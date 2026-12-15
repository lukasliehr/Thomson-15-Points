module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003401
import Certificates.Zonal.PlainTree3.Cases.B003402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3983 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafeea83f6f83e0f83e0403eafaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0403e0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "a506452e49b9135283229414dc2b9c9372260000afd67ed5141aea74d2c9a941914cb2ae44d4e980002452235275a4ab45332a6a506453c89a0d75aa2d2554eaa59132aad14d4898000516d27") :=
  supply% (And.intro (And.intro r128217 (And.intro r128216 (And.intro r128215 (And.intro r128214 (And.intro r128213 (And.intro r128212 (And.intro r128211 (And.intro r128210 (And.intro r128207 (And.intro r128208 r128209)))))))))) (And.intro r128240 (And.intro r128239 (And.intro r128238 (And.intro r128237 (And.intro (And.intro r128218 (And.intro r128219 (And.intro r128220 (And.intro r128221 r128222)))) (And.intro r128236 (And.intro r128235 (And.intro r128234 (And.intro r128233 (And.intro (And.intro r128228 (And.intro r128227 (And.intro r128223 (And.intro r128224 (And.intro r128225 r128226))))) (And.intro r128232 (And.intro r128231 (And.intro r128229 r128230))))))))))))))
end N15.Zonal.PlainTree3
