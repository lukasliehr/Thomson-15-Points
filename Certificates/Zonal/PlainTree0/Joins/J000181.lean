module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000234
import Certificates.Zonal.PlainTree0.Joins.J000180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join181 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "19252524cbac000069c2b8855c2ab26bad2c80008484af4992425610ab4932484ac0000672eb88550000b3696c00053b857a470ad494932eb6494932eb00001a84ae00012842b80008a70ae0002e2d2d8000f5c2ae0007c242bd2385663b348e15a42a800026c2af48e15b0aa800026b55f92524cbad696692523856966400009b2ebda59a49975a9265d60000352cbed2c800069935e0003d70ab80014484af4912649095b0d500002886af4aba92649124356000033095f2484ad924490d580000cc257c354000162ded800097b55e00041b2eb800137b4b744ca24c9212b4ab274ab2caa4d369d9db4cc89adeca93ab55b4aba9264909580000ce5d7c9292424dcad2abba9569d996556aaadec800074cbae00029612bd24cbad6ab800014d2af00024926ac000ca5a5b0004f10d5c001546157000942e15c00267c857000cd2215c003a6c15b") :=
  supply% (And.intro (And.intro join180 (And.intro (And.intro (And.intro r5708 r5709) r5710) (And.intro (And.intro (And.intro r5702 r5703) r5704) (And.intro (And.intro r5705 r5706) r5707)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5711 r5712) r5713) (And.intro r5714 r5715)) r5716) (And.intro r5717 r5718)) (And.intro (And.intro (And.intro (And.intro (And.intro r5719 r5720) r5721) r5722) (And.intro (And.intro r5723 r5724) r5725)) r5726)) (And.intro (And.intro (And.intro r5732 (And.intro (And.intro (And.intro (And.intro r5727 r5728) r5729) r5730) r5731)) r5733) r5734)))
end N15.Zonal.PlainTree0
