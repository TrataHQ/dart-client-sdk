import os
import re

def fix_generated_dart_files(base_path):
    model_path = os.path.join(base_path, 'lib', 'src', 'model')
    if not os.path.exists(model_path):
        print(f"Model directory not found: {model_path}")
        return

    # This regex targets any ': ?' pattern within map literals.
    # It captures the part before '?' to preserve it in the replacement.
    # Example: 'stepId': ?instance.stepId,
    # Becomes: 'stepId': instance.stepId,
    pattern = re.compile(r"(:\s*)\?")
    
    fixed_count = 0
    for root, _, files in os.walk(model_path):
        for file_name in files:
            if file_name.endswith('.dart'):
                file_path = os.path.join(root, file_name)
                with open(file_path, 'r') as f:
                    content = f.read()

                new_content, num_replacements = pattern.subn(r"\1", content)

                if num_replacements > 0:
                    with open(file_path, 'w') as f:
                        f.write(new_content)
                    print(f"Fixed {num_replacements} occurrences in {file_path}")
                    fixed_count += num_replacements
    print(f"Finished fixing generated Dart files. Total replacements: {fixed_count}")

if __name__ == "__main__":
    # Assuming this script is run from the dart-dio-client directory
    fix_generated_dart_files(os.getcwd())
