module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1750 : Tape.asks OGrid.model3 26 (hex% "3e0a024afafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8120f83eafa7e0fafeea82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e9f83ebf82a0") (hex% "c58db5bd2db1636d6ede583ca0000e64dfb2a664d3b489d62e286da99565b4999533ad50000afa29f1636d6b2aa64d3b7974536d260000cd2c8f8d56306db1d14dc6a80001ca0a3") :=
  supply% (And.intro (And.intro r56309 (And.intro r56310 (And.intro r56311 r56312))) (And.intro r56337 (And.intro (And.intro r56319 (And.intro r56318 (And.intro (And.intro (And.intro r56313 (And.intro r56314 r56315)) r56316) r56317))) (And.intro (And.intro (And.intro r56324 (And.intro r56323 (And.intro r56322 (And.intro r56320 r56321)))) r56325) (And.intro (And.intro r56335 (And.intro (And.intro r56333 (And.intro (And.intro (And.intro (And.intro r56326 r56327) r56328) r56329) (And.intro r56332 (And.intro r56330 r56331)))) r56334)) r56336)))))
end N15.Zonal.PlainTree3
