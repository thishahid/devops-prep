NAME="Hello Enter your name : "
echo $NAME
read NAME
if [ "$NAME" == "ADMIN" ]; then
	echo "Welcome, Boss."
else
	echo "Who Are You? "
fi
for i in {1..5}
do
mkdir "folder_$i"
done
