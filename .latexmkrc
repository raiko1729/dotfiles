$lualatex = 'lualatex -synctex=1 -halt-on-error -file-line-error %O %S';
$bibtex = 'upbibtex %O %B';
$makeindex = 'mendex -U %O -o %D %S';
$pdf_mode = 4;
$pvc_view_file_via_temporary = 0;
$out_dir = './out';
