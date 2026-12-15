module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1870 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0f83e0f83e0f83eef82a0f83e0f83e0f8120f83eaf82a0") (hex% "6306db1c355d68ae51392641558a1b6a70d57222eb4482aae5139260000eb488e89962c6dadc354829b91175a2a44544bb859000084624fb49b1f0e286da9e43dd69a90f5ca2725482ab85d6d2ac7c3d2d800058e927") :=
  supply% (And.intro (And.intro r60210 (And.intro (And.intro r60208 (And.intro r60207 (And.intro r60206 (And.intro r60205 (And.intro r60204 (And.intro r60203 (And.intro r60202 (And.intro r60201 (And.intro r60199 r60200))))))))) r60209)) (And.intro (And.intro r60236 (And.intro (And.intro r60219 (And.intro r60218 (And.intro r60217 (And.intro r60216 (And.intro r60215 (And.intro r60211 (And.intro r60212 (And.intro r60213 r60214)))))))) (And.intro r60235 (And.intro (And.intro r60227 (And.intro r60226 (And.intro r60225 (And.intro r60224 (And.intro r60223 (And.intro r60222 (And.intro r60220 r60221))))))) (And.intro r60234 (And.intro r60233 (And.intro r60232 (And.intro r60231 (And.intro r60230 (And.intro r60228 r60229)))))))))) r60237))
end N15.Zonal.PlainTree3
