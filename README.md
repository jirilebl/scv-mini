Hermitian Forms Meet Several Complex Variables
----------------------------------------------

Graduate level minicourse on Hermitian forms in SCV

* scv-mini.tex is the file

A free online textbook.  See http://www.jirka.org/scv-mini/

* make-tar.sh makes a tarball
* publish.sh makes a pdf (tagged PDF/UA-2): it first runs lualatex twice
  to generate MathML into scv-mini-luamml-mathml.html, then pdflatex, which
  makes the actual PDF and attaches the MathML to each formula.  No source
  changes are needed between the two engines.
* gendiags.sh runs sketch2pdf.sh on the diag files
* sketch2pdf.sh runs sketch3d to go through the .sk through tikz to pdf process
