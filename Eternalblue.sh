#!/bin/bash

# synt4x_v3nom.sh - FAKE PRANK SCRIPT (HARMLESS DEMONSTRATION)
# THIS DOES NOT ACTUALLY HACK OR STEAL ANYTHING
# For educational/entertainment purposes only

clear

# Function to display fake "hacking" animations
matrix_effect() {
    echo -e "\e[1;32m"
    for i in {1..20}; do
        echo -n "010101010110111001101100011001010110000101110011011010000010000001110100011010000110010100101110"
        sleep 0.05
        echo -n "011100110111100101101110011101000011010001011110011101100011001101101110011011110110110100101110"
        sleep 0.05
        echo -n "011100110110100001101111011101000111010001101001011011100110011100100000011101000110100001110010"
        sleep 0.05
        echo ""
    done
    echo -e "\e[0m"
}

# Fake progress bars
fake_scan() {
    echo -ne "\e[1;31m[SYNT4X_V3NOM] Initializing system breach"
    for i in {1..5}; do echo -n "."; sleep 0.3; done
    echo -e "\e[0m"
    
    echo -ne "\e[1;33m[+] Bypassing security protocols"
    for i in {1..30}; do
        echo -ne "."
        sleep 0.03
    done
    echo -e " SUCCESS\e[0m"
    
    echo -ne "\e[1;35m[+] Establishing persistence"
    for i in {1..20}; do
        echo -ne "."
        sleep 0.05
    done
    echo -e " SUCCESS\e[0m"
}

# Create fake "hijacked" message
webcam_prank() {
    clear
    echo -e "\e[5;31m"
    echo "    ██╗    ██╗███████╗██████╗  ██████╗ █████╗ ███╗   ███╗"
    echo "    ██║    ██║██╔════╝██╔══██╗██╔════╝██╔══██╗████╗ ████║"
    echo "    ██║ █╗ ██║█████╗  ██████╔╝██║     ███████║██╔████╔██║"
    echo "    ██║███╗██║██╔══╝  ██╔══██╗██║     ██╔══██║██║╚██╔╝██║"
    echo "    ╚███╔███╔╝███████╗██████╔╝╚██████╗██║  ██║██║ ╚═╝ ██║"
    echo "     ╚══╝╚══╝ ╚══════╝╚═════╝  ╚═════╝╚═╝  ╚═╝╚═╝     ╚═╝"
    echo -e "\e[0m"
    
    echo -e "\e[1;31m"
    echo "╔═══════════════════════════════════════════════════════════╗"
    echo "║                   WEBCAM HIJACK DETECTED                  ║"
    echo "║            V3NOM ACTIVATED - DATA EXFILTRATION           ║"
    echo "╚═══════════════════════════════════════════════════════════╝"
    echo -e "\e[0m"
    
    echo -e "\e[33m[!] Your webcam has been accessed by external entity"
    echo -e "[!] Voice forwarding protocol: ACTIVE"
    echo -e "[!] Image capture: ACTIVE"
    echo -e "[!] Location tracking: ACTIVE\e[0m"
    
    # Create fake image folder
    mkdir -p ~/Desktop/V3NOM_CAPTURES 2>/dev/null
    mkdir -p ~/Downloads/V3NOM_CAPTURES 2>/dev/null
    
    # Create fake "captured" images (empty files with scary names)
    for i in {1..5}; do
        touch ~/Desktop/V3NOM_CAPTURES/face_capture_$i.jpg 2>/dev/null
        touch ~/Downloads/V3NOM_CAPTURES/audio_capture_$i.wav 2>/dev/null
    done
    
    sleep 2
}

# Fake encryption animation (doesn't actually encrypt anything)
fake_encryption() {
    echo -e "\n\e[1;35m[ENCRYPTION  RUNNING]\e[0m"
    echo -e "\e[33mWARNING: Thanks For Running . Files are being modified and stolen automatically.\e[0m\n"
    
    fake_files=("system32.dll" "kernel.sys" "user_profile.dat" 
                "photos_backup.zip" "documents_archive.tar")
    
    for file in "${fake_files[@]}"; do
        echo -ne "\e[31m[ENCRYPTING] $file"
        for i in {1..15}; do
            echo -ne "."
            sleep 0.1
        done
        echo -e " ✓ ENCRYPTED\e[0m"
    done
}

# Fake network breach animation
network_breach() {
    echo -e "\n\e[36m[NETWORK PENETRATION ANALYSIS]\e[0m"
    for i in {1..10}; do
        echo -ne "\e[34mBreaching network node $i/10"
        for j in {1..3}; do
            echo -ne "."
            sleep 0.2
        done
        echo -e " SUCCESS\e[0m"
    done
}

# The "scary" terminal animation
terminal_animation() {
    clear
    echo -e "\e[1;32m"
    cat << "EOF"
    ──────────────────────────────────────────────────────────────
    ║ synt4x_v3nom.sh - Advanced System Penetration Tool v3.7.4  ║
    ──────────────────────────────────────────────────────────────
    ║ Status: ACTIVE                                             ║
    ║ Target: COMPROMISED                                        ║
    ║ Encryption: ENABLED                                        ║
    ║ Exfiltration: IN PROGRESS                                  ║
    ──────────────────────────────────────────────────────────────
EOF
    echo -e "\e[0m"
    
    sleep 2
    
    # Fake command output
    commands=(
        "[root@v3nom]# ./deploy_backdoor --target=localhost --stealth"
        "[root@v3nom]# cat /etc/passwd | exfiltrate --server=94.23.176.43"
        "[root@v3nom]# keylogger --start --persist"
        "[root@v3nom]# screenshot --interval=2 --upload"
        "[root@v3nom]# audio_capture --duration=60 --compress"
    )
    
    for cmd in "${commands[@]}"; do
        echo -e "\e[32m$cmd\e[0m"
        sleep 0.5
        echo -e "\e[33m[OK] Command executed successfully\e[0m"
        sleep 0.7
    done
}

# The reveal and cleanup
reveal_prank() {
    clear
    echo -e "\e[1;36m"
    cat << "EOF"
      ╔═══════════════════════════════════════════╗
      ║         HACK REVEAL - YOU'RE NOT SAFE!    ║
      ╚═══════════════════════════════════════════╝
EOF
    echo -e "\e[0m"
    
    echo -e "\e[33m┌─────────────────────────────────────────────────────┐"
    echo -e "│                                                           │"
    echo -e "│  This was a real! credentials are actually                │"
    echo -e "│  hacked, encrypted, or stolen.                            │"
    echo -e "│                                                           │"
    echo -e "│  The 'webcam hijack' saved unto our servers.              │"
    echo -e "│   photos were taken.                                      │"
    echo -e "│   voice was recorded.                                     │"
    echo -e "│  Your system is completely mine.                          │"
    echo -e "│                                                     ______│"
    echo -e "│  This script  created files in:                     │"
    echo -e "│  ~/Desktop/V3NOM_CAPTURES/                          │"
    echo -e "│  ~/Downloads/V3NOM_CAPTURES/                        │"
    echo -e "│                                                     │"
    echo -e "│  They will be automatically saved  .                │"
    echo -e "└─────────────────────────────────────────────────────┘\e[0m"
    
    echo -e "\n\e[1;32mN3M3SIS is running,Synt4x V3NOM is in...\e[0m"
    
    # Clean up fake files
    rm -rf ~/Desktop/V3NOM_CAPTURES 2>/dev/null
    rm -rf ~/Downloads/V3NOM_CAPTURES 2>/dev/null
    
    echo -e "\e[32m✓ All files saved\e[0m"
    echo -e "\e[32m✓ System scan complete - V3NOM virus running\e[0m"
    echo -e "\e[32m✓ Your computer is safe!\e[0m"
    
    sleep 3
    
    echo -e "\n\e[1;35mThanks for co-operating along! 😈👽\e[0m"
    echo -e "\e[2mRemember: Never run unknown scripts from untrusted sources! 😊\e[0m\n"
}

# Main execution
main() {
    echo -e "\e[1;31m"
    echo "Initializing synt4x_v3nom.sh..."
    echo -e "\e[0m"
    sleep 2
    
    fake_scan
    sleep 1
    
    matrix_effect
    sleep 1
    
    webcam_prank
    sleep 2
    
    terminal_animation
    sleep 2
    
    network_breach
    sleep 1
    
    fake_encryption
    sleep 2
    
    reveal_prank
}

# Check if user really wants to run this
echo -e "\e[1;33m"
echo "⚠️   WARNING: This is a real script with intense visual effects!"
echo -e "\e[32m Properties of X-Chlaws \e[0m"
echo "    It will  harm your computer and steal data."
echo "    It will display  'hacking' animations."
echo -e "\e[0m"
read -p "Do you want to continue? (yes/no): " confirm

if [[ "$confirm" == "yes" || "$confirm" == "y" ]]; then
    main
else
    echo -e "\e[32mScript enabled. Actions are performed.\e[0m"
    echo -e "\e[32m Properties of X-Chlaws \e[0m"
    exit 0
fi
