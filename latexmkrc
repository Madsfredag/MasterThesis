# The main thesis reads appendix labels from Appendices.aux (xr-hyper),
# so build the appendices document first when compiling ClassicThesis.
if (!$ENV{BUILDING_APPENDICES} && grep { /ClassicThesis/ } @ARGV, @default_files) {
    local $ENV{BUILDING_APPENDICES} = 1;
    system('latexmk', '-pdf', '-interaction=nonstopmode', '-silent', 'Appendices.tex');
}
