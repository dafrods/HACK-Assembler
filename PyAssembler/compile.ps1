$assembly = @(
    "./add/add.asm",
    "./rect/rect.asm",
    "./max/max.asm",
    "./pong/pong.asm"
)

foreach($asm in $assembly)
{
    python .\main.py $asm
}