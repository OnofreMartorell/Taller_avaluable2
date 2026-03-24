mkdir documents
cd documents
mkdir Complexos
mkdir Inequacions
cd ../
touch exercici1.tex
touch exercici2.tex
cp exercici1.tex Inequacions/solucio_1.tex
cp exercici2.tex Complexos/solucio_2.tex
rm exercici1.tex
rm exercici2.tex
mkdir imatges
cd imatges
touch info_imatge.txt
echo "La imatge ha estat descarregada de texample.net">>info_imatge.txt
wget https://texample.net/files/rotated-triangle.png
mv rotated-triangle.png triangles_tikz.png
