
#!/bin/bash
ls -lh "$1" | grep "^-" | awk '{print $9, "-", $5}'

