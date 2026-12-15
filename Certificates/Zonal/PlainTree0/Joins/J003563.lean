module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003299
import Certificates.Zonal.PlainTree0.Cases.B003300
import Certificates.Zonal.PlainTree0.Joins.J003562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3563 : Tape.asks OGrid.model0 80 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83eaf83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "c9212b64938e1498eccab29354e4ab11750ba0000e3095c00050dbdfc9212b000019a55744ca0e6e52a8aa0000a749790ae74b309372b649095b2484ac0000669d5eb59ea5d44cb2484938e1480000bee57d6b32ac9d2c80007584af924e424dcac000069c29d455215c00019a12b8000969356000586def80020c63b70737297532000053a4be1265909698ead45500006fb95edeec24dcad44dba9731d500008f26be5596b590002054aac001e1b12bc065124356c06d12424dcad44dba9700003886af48e1580000bb92b00014ac4af248921ab00001984aec4a80002c52aba8abc2c8000c7f22f") :=
  supply% (And.intro (And.intro r111729 (And.intro (And.intro (And.intro r111714 (And.intro (And.intro r111715 r111716) r111717)) (And.intro (And.intro (And.intro r111723 r111724) (And.intro (And.intro r111721 (And.intro r111720 (And.intro r111718 r111719))) r111722)) (And.intro r111727 (And.intro r111725 r111726)))) r111728)) (And.intro r111787 (And.intro join3562 (And.intro (And.intro r111785 (And.intro (And.intro (And.intro r111782 r111783) r111784) (And.intro r111781 (And.intro (And.intro r111768 r111769) (And.intro (And.intro (And.intro r111777 (And.intro r111776 (And.intro r111775 (And.intro r111774 (And.intro r111770 (And.intro (And.intro r111771 r111772) r111773)))))) r111778) (And.intro r111779 r111780)))))) r111786))))
end N15.Zonal.PlainTree0
