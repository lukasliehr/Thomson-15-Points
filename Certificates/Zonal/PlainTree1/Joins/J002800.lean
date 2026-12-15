module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2800 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83f0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e7303e0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751987c3051505f59be9584e9167d3a8ceb4987c36ccb8614ac2ec83051505f59be9f4ea336ccb86143e1417d051656159be000108e91c000a67447") :=
  supply% (And.intro (And.intro (And.intro r87204 (And.intro r87203 (And.intro (And.intro r87201 (And.intro (And.intro r87199 (And.intro r87198 (And.intro r87196 r87197))) r87200)) r87202))) (And.intro r87215 (And.intro r87214 (And.intro (And.intro (And.intro r87211 (And.intro r87210 (And.intro r87209 (And.intro (And.intro (And.intro r87205 r87206) r87207) r87208)))) r87212) r87213)))) (And.intro (And.intro r87222 (And.intro r87221 (And.intro r87220 (And.intro (And.intro (And.intro r87216 r87217) r87218) r87219)))) r87223))
end N15.Zonal.PlainTree1
