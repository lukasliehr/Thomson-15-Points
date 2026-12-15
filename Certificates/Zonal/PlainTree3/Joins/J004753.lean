module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003936
import Certificates.Zonal.PlainTree3.Cases.B003937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4753 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f8100fbfe0fa7ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f6f83e0f83e0f83e9f83eaf82a0") (hex% "a58645b4ee4c60bad1624d42db911392ad845d15745363a6a48644b42cb1d5392ae443a2980003353a3e34dc2eae535226eb54caaa89f20aa") :=
  supply% (And.intro r153178 (And.intro r153177 (And.intro r153176 (And.intro r153175 (And.intro r153174 (And.intro r153173 (And.intro r153172 (And.intro r153171 (And.intro (And.intro r153157 (And.intro (And.intro r153151 (And.intro r153152 (And.intro r153153 (And.intro r153154 r153155)))) r153156)) (And.intro r153170 (And.intro r153169 (And.intro (And.intro r153167 (And.intro r153166 (And.intro r153165 (And.intro r153164 (And.intro r153163 (And.intro (And.intro (And.intro (And.intro r153158 r153159) r153160) r153161) r153162)))))) r153168))))))))))))
end N15.Zonal.PlainTree3
