#!/bin/bash

base_path=~/Documents/github

# Contenido del .gitignore
gitignore_content="__pycache__/
*.py[cod]
*.so
.ipynb_checkpoints/
.env/
.venv/
venv/
env/
ENV/
.DS_Store
.vscode/
*.log
.cache/
*.cache
*~
*.bak
*.tmp"

# Contenido del .editorconfig
editorconfig_content="root = true

[*]
charset = utf-8
indent_style = space
indent_size = 4
end_of_line = lf
insert_final_newline = true
trim_trailing_whitespace = true

[*.md]
trim_trailing_whitespace = false

[*.csv]
indent_style = space
indent_size = 0

[*.xsl]
indent_style = space
indent_size = 2

[*.xml]
indent_style = space
indent_size = 2
"

echo "🛠️  Adding missing config files..."

for repo in "$base_path"/*/; do
  echo "📁 Checking: $(basename "$repo")"
  cd "$repo" || continue

  updated=false

  # Add .gitignore if missing
  if [ ! -f .gitignore ]; then
    echo "$gitignore_content" > .gitignore
    git add .gitignore
    updated=true
    echo "  ✅ .gitignore added"
  fi

  # Add .editorconfig if missing
  if [ ! -f .editorconfig ]; then
    echo "$editorconfig_content" > .editorconfig
    git add .editorconfig
    updated=true
    echo "  ✅ .editorconfig added"
  fi

  # Commit and push if something was added
  if [ "$updated" = true ]; then
    git commit -m "Add missing .gitignore and/or .editorconfig"
    git push
  else
    echo "  ⚠️  Nothing to update"
  fi

  echo "------------------------------------------------------------"
done

echo "✅ All done."

