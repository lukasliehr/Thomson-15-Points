module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2058 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "25d248ccba4919ec832e92467b2080002ae36e0001eb5a7c06d9585c30ad2adba00000ca536ece995f60bdea3d4946420ec5dc8db66e9420cfa75199f4ea3200006f5a5bb3ad8bb91b705ed9ba5083210400062a0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63197 (And.intro (And.intro (And.intro (And.intro r63193 (And.intro (And.intro r63189 r63190) (And.intro r63191 r63192))) r63194) r63195) r63196)) r63198) r63199) (And.intro (And.intro r63221 (And.intro (And.intro (And.intro (And.intro (And.intro r63216 (And.intro (And.intro r63214 (And.intro r63213 (And.intro r63200 (And.intro (And.intro r63211 (And.intro r63210 (And.intro (And.intro (And.intro (And.intro (And.intro r63201 r63202) r63203) (And.intro (And.intro r63204 r63205) r63206)) (And.intro r63207 r63208)) r63209))) r63212)))) r63215)) r63217) r63218) r63219) r63220)) r63222))
end N15.Zonal.PlainTree1
