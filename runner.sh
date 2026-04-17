#!/usr/bin/fish

pandoc steps_whisky.md --standalone --highlight-style=espresso \
     --metadata-file=configs/common.yaml \
    --template=configs/template.html  --toc \
    -o builds/steps_whisky.html -V css-path=styles/whisky.css \
    --embed-resources   

echo "✅ HTML file successfully built."