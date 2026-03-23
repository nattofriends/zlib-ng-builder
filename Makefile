export VERSION := 2.3.3

package:
	./build.sh

clean:
	rm -rf zlib-ng
	rm -rf *.deb
