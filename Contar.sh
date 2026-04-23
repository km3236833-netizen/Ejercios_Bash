#!/bin/bash
echo "Directorio:"
read dir

cantidad=$(ls "$dir" | wc -l)
echo "Hay $cantidad archivos"