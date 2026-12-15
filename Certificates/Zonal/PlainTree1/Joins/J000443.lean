module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join443 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f81c0a03e0f83e8f82a0f83f0a83e0f83e0983e0783edf83e8fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8290f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519d13cecdb0ecd9ba4175247ad9b4fa7519b37482eb0ece89e9f4ea332b29d9b59bac3b3a27905d0000757497247ad9b000110b96ea115d4f60bd") :=
  supply% (And.intro (And.intro r14524 (And.intro (And.intro (And.intro r14513 (And.intro r14512 (And.intro (And.intro r14505 (And.intro r14504 (And.intro (And.intro r14502 (And.intro r14501 (And.intro r14500 (And.intro r14498 r14499)))) r14503))) (And.intro r14511 (And.intro (And.intro r14509 (And.intro r14508 (And.intro r14506 r14507))) r14510))))) (And.intro r14522 (And.intro r14521 (And.intro r14520 (And.intro r14519 (And.intro (And.intro r14517 (And.intro r14516 (And.intro r14514 r14515))) r14518)))))) r14523)) r14525)
end N15.Zonal.PlainTree1
