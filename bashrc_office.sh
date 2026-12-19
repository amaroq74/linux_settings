
source ~/.linux_settings/bashrc_home.sh

##### Variables ######
export USER_LIB_PATH=$HOME/projects/arduino_libraries/libraries/

##### PATH ######
#export PATH=$PATH:/opt/stm32cubeprog/bin/

##### Libraries ######

##### Aliases ######

#### Ham Radio ####
alias pat_ke6afe='aprs_beacon 0; kenwood_mem 32;pat connect ax25:///KE6AFE-10'
alias pat_n6zx='aprs_beacon 0; kenwood_mem 32;pat connect ax25:///N6ZX-10'
alias pat_k2rdx='aprs_beacon 0; kenwood_mem 32;pat connect ax25:///K2RDX-10'
alias pat_w6scf='aprs_beacon 0; kenwood_mem 32;pat connect ax25:///W6SCF-10'
alias pat_k6ath='aprs_beacon 0; kenwood_mem 32;pat connect ax25:///K6ATH-10'
alias pat_wr6hmb='aprs_beacon 0; kenwood_mem 32;pat connect ax25:///WR6HMB-10'

alias ardop='ardopcf -G 8088 8515 plughw:4,0 plughw:4,0 -H "TRAILER 140;DRIVELEVEL 53" --ptt /dev/serial/by-id/usb-Silicon_Labs_CP2105_Dual_USB_to_UART_Bridge_Controller_0111C1CB-if01-port0'

alias aprsen='aprs_beacon 1; kenwood_mem 34'
alias kanode='aprs_beacon 0; kenwood_mem 43'

alias bbs_n0ary='aprs_beacon 0; kenwood_mem 31; echo paracon.sh connect to N0ARY-1'
alias bbs_w3xsc='aprs_beacon 0; kenwood_mem 30; echo paracon.sh connect to W3XSC-1'
alias bbs_kjohn='aprs_beacon 0; kenwood_mem 43; echo paracon.sh connect to KJOHN'

alias dpacket='direwolf -c /home/ryan/Documents/HamRadio/direwolf_sdr.conf'

alias gh_slac='export GITHUB_TOKEN=$GITHUB_TOKEN_SLAC; export GITHUB_USER=$GITHUB_USER_SLAC'
alias gh_home='export GITHUB_TOKEN=$GITHUB_TOKEN_HOME; export GITHUB_USER=$GITHUB_USER_HOME'
