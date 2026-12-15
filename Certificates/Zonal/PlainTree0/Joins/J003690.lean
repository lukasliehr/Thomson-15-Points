module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003399
import Certificates.Zonal.PlainTree0.Cases.B003400
import Certificates.Zonal.PlainTree0.Joins.J003689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3690 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f8120f83e0f83e0fd7f6f83e0f83e0fabebf8280f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975b9154aa6e155c6ab957524cbad4ebadecf22ad6b3836785731d9315d48aad57524c9212b752ee34cea94c57000055cbaf6f66d574aa66555c2aa926325b21845a75ccaaa45361aa74b2c75400040e5d731552caa9265d6000034ea9ed5760d9b7b3c8ab8d3752ee1552a98000c4522bc7bbad640014ee8aba255cab8001c8c157a49975a9265d6000035a2bc0002d10af") :=
  supply% (And.intro (And.intro (And.intro r115732 r115733) (And.intro r115734 r115735)) (And.intro (And.intro r115724 (And.intro r115723 (And.intro (And.intro (And.intro join3689 r115709) r115710) (And.intro r115722 (And.intro r115721 (And.intro r115720 (And.intro (And.intro r115718 (And.intro (And.intro (And.intro r115715 (And.intro (And.intro r115711 (And.intro r115712 r115713)) r115714)) r115716) r115717)) r115719))))))) (And.intro r115731 (And.intro r115730 (And.intro r115725 (And.intro r115726 (And.intro r115727 (And.intro r115728 r115729))))))))
end N15.Zonal.PlainTree0
