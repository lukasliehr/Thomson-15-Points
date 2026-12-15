module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1366 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a826af83e0f83e0fb3e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e9f83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db532c8b45372a6a44dc8aa1011039c600004c629dd64e3aec58db5b489b453722a3154eb571d7000075414742ea1011039c640cb42ea591000053934f4aaae553a59") :=
  supply% (And.intro (And.intro r44201 (And.intro r44200 (And.intro (And.intro r44179 (And.intro r44178 (And.intro (And.intro r44176 r44175) r44177))) (And.intro r44199 (And.intro (And.intro r44187 (And.intro (And.intro r44185 (And.intro r44184 (And.intro r44183 (And.intro r44182 (And.intro r44180 r44181))))) r44186)) (And.intro r44198 (And.intro (And.intro (And.intro r44195 r44196) (And.intro r44194 (And.intro r44193 (And.intro r44192 (And.intro r44191 (And.intro r44190 (And.intro r44188 r44189))))))) r44197))))))) r44202)
end N15.Zonal.PlainTree3
