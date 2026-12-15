module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006108
import Certificates.Zonal.PlainTree1.Cases.B006109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3896 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbf6f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa751987c282fb51f3b3a828b66fa7d3a8c903e417d051751f000057c28f50f6836f0beb9738d364914fa7519c69b3e9d4640000de147828b41b6a1ef0bed47d248800062cc6f") :=
  supply% (And.intro (And.intro r118532 (And.intro r118531 (And.intro r118530 (And.intro (And.intro (And.intro (And.intro (And.intro r118522 r118523) (And.intro (And.intro r118524 r118525) r118526)) r118527) r118528) r118529)))) (And.intro r118552 (And.intro (And.intro (And.intro r118549 (And.intro (And.intro (And.intro (And.intro r118538 (And.intro (And.intro r118536 (And.intro r118535 (And.intro r118533 r118534))) r118537)) (And.intro r118546 (And.intro (And.intro r118544 (And.intro r118543 (And.intro r118542 (And.intro (And.intro r118539 r118540) r118541)))) r118545))) r118547) r118548)) r118550) r118551)))
end N15.Zonal.PlainTree1
