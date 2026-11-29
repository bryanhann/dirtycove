source ~/.bashrc
source ~/.bashrc

for name in $(ls ~/DIRTYCOVE); do
    script=~/DIRTYCOVE/$name/activate.sh
    [ -f $script ] && source $script
done

cat $TXT_ENTER
