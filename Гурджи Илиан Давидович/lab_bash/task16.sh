
#!/bin/bash
sed "s/\b$2\b/$3/g" "$1" > "${1}.new"

