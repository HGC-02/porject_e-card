#cheaking file no missing
echo "are you using a mobile device type 'y' if yes"
read x
if [ x -eq 'y' ]; then
    pkg install python-pillow
fi 

python -m pip install --upgrade pip
python -m pip install qrcode flask image
