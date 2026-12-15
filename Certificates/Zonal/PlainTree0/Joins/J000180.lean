module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000233
import Certificates.Zonal.PlainTree0.Cases.B000234
import Certificates.Zonal.PlainTree0.Joins.J000179
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join180 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192524cbad696692523856966400009b2ebda59a49975a9265d60000352cbed2c800069935e0003d70ab80014484af4912649095b0d500002886af4aba92649124356000033095f2484ad924490d580000cc257c354000162ded800097b55e00041b2eb800137b4b744ca24c9212b4ab274ab2caa4d369d9db4cc89adeca93ab55b4aba9264909580000ce5d7c9292424dcad2abba9569d996556aaadec800074cbae00029612bd24cbad6ab800014d2af00024926ac000ca5a5b0004f10d5c001546157000942e15c00267c857") :=
  supply% (And.intro (And.intro (And.intro (And.intro join179 r5670) (And.intro r5686 (And.intro (And.intro (And.intro (And.intro (And.intro r5674 (And.intro (And.intro r5671 r5672) r5673)) (And.intro r5675 r5676)) (And.intro (And.intro r5677 r5678) r5679)) r5680) (And.intro r5685 (And.intro (And.intro r5683 (And.intro r5681 r5682)) r5684))))) r5687) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5688 r5689) (And.intro r5690 r5691)) r5692) (And.intro (And.intro (And.intro r5693 (And.intro r5694 r5695)) r5696) r5697)) (And.intro (And.intro r5698 r5699) r5700)) r5701))
end N15.Zonal.PlainTree0
