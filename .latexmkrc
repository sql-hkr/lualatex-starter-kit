# .latexmkrc - LuaLaTeX build defaults
$pdf_mode = 1;
$pdflatex = 'lualatex %O %S';
$out_dir = 'out';
$aux_dir = 'out';
$synctex = 1;
$interaction = 'nonstopmode';

# Use biber for bibliography support when a .bcf is present.
$bibtex = 'biber %O %B';
$bibtex_use = 1;

# Keep a tidy output folder
$clean_ext = 'aux bbl blg brf fdb_latexmk fls log nav out run.xml snm synctex.gz toc';
