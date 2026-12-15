module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3806 : Tape.asks OGrid.model1 27 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef72260f83e0f8320f83e0d5be0b02b1a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e061fe9fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751950832106dead9bae3456915d9d103a9585d90762ca0be9f4ea336f667d3a8cc83db48a82fa561000057ec87c68ad99103ab37400038dd23c3e1") :=
  supply% (And.intro (And.intro (And.intro r115728 (And.intro r115727 (And.intro r115726 (And.intro r115725 (And.intro (And.intro r115721 (And.intro r115720 (And.intro (And.intro (And.intro r115716 r115717) r115718) r115719))) (And.intro (And.intro r115722 r115723) r115724)))))) (And.intro r115742 (And.intro (And.intro (And.intro r115739 (And.intro r115738 (And.intro r115737 (And.intro (And.intro r115735 (And.intro r115734 (And.intro (And.intro (And.intro (And.intro r115729 r115730) r115731) r115732) r115733))) r115736)))) r115740) r115741))) r115743)
end N15.Zonal.PlainTree1
