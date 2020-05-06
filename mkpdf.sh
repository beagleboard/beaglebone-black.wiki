#!/bin/sh
#pandoc -s -o System-Reference-Manual.tex -f mediawiki System-Reference-Manual.mediawiki
#pdflatex System-Reference-Manual.tex
#pandoc -s -o BeagleBone_Black_SRM.pdf -f mediawiki System-Reference-Manual.mediawiki
asciidoctor-pdf System-Reference-Manual-asciidoc.asciidoc --trace -a pdf-theme=./srm-theme.yml 2> System-Reference-Manual-asciidoc.errs
