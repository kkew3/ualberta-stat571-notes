$pdflatex = 'pdflatex -synctex=1 -interaction=nonstopmode -file-line-error';
@generated_exts = (@generated_exts, 'synctex.gz');
$pdf_previewer = 'open -a Skim';
$pdf_mode = 1;
$bibtex_use = 1;
$out_dir = 'dist';
$clean_ext = 'bbl';

# vim: filetype=perl
