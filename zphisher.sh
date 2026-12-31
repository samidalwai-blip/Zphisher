#!/bin/bash

# Zphisher - Learning ethical hacking techniques
# Main execution script

# Check dependencies
if [ ! -f "install.sh" ]; then
    echo "[!] install.sh not found. Creating dependency installer..."
    cat << 'EOF' > install.sh
#!/bin/bash
echo "[*] Installing dependencies (git, curl, etc.)..."
# Mock installation logic for educational/local setup
EOF
    chmod +x install.sh
fi

# Run dependency installer
./install.sh

# Main Menu Loop
while true; do
    clear
    echo "========================================"
    echo "          Zphisher (v1.0)               "
    echo "========================================"
    echo "1. Select Template (e.g., Facebook, Google)"
    echo "2. Exit"
    echo "========================================"
    
    read -p "Select a number: " choice

    case "$choice" in
        1)
            echo "[*] Select a template number from the menu..."
            # Template selection logic would go here
            echo "[*] Template selected. Starting server..."
            sleep 2
            echo "[*] Server running at http://localhost:8080"
            ;;
        2)
            echo "[!] Exiting Zphisher."
            exit 0
            ;;
        *)
            echo "[!] Invalid selection. Try again."
            sleep 1
            ;;
    esac
done
$Diff 2. Exit
========================================
[!] Invalid selection. Try again.
========================================
1. Select Template (e.g., Facebook, Google)
========================================
          Zphisher (v1.0)               

