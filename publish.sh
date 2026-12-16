#!/bin/sh
# lualatex is only used to generate the MathML (scv-mini-luamml-mathml.html),
# pdflatex makes the actual tagged PDF and attaches the MathML.
lualatex scv-mini
lualatex scv-mini
# This is really overly anal
pdflatex scv-mini
pdflatex scv-mini
pdflatex scv-mini
makeindex scv-mini
pdflatex scv-mini
pdflatex scv-mini
pdflatex scv-mini
