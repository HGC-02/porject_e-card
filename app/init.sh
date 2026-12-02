#cheaking file no missing
echo "are you using a mobile device type 'y' if yes"
read -r x
if [ x -eq 'y' ]; then
    pkg update && pkg upgrade
    pkg install python-pillow
    pip cache purge
    pip install pillow
    python -m pip install pillow
    python -m pip install --upgrade pip setuptools wheelpython -m pip install pillow


python -m pip install --upgrade pip
python -m pip install qrcode flask image
