module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4474 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fa7e0a03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0483ecfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c50db52e4ab6f0f5a6b9452cab1636d6daaaeb4d7299c974b2a0000cda28d89353aa3154a4e885371aa840440e71a1011039c600004d729ed5518a6eb4ce4b949d10a6a755c6a80007532a7") :=
  supply% (And.intro (And.intro r144074 (And.intro r144073 (And.intro r144072 (And.intro r144071 (And.intro r144070 (And.intro r144069 (And.intro r144068 (And.intro r144067 (And.intro (And.intro r144065 r144066) (And.intro r144064 r144063)))))))))) (And.intro r144094 (And.intro r144093 (And.intro r144092 (And.intro r144091 (And.intro r144090 (And.intro r144089 (And.intro (And.intro r144081 (And.intro r144080 (And.intro r144079 (And.intro r144078 (And.intro r144077 (And.intro r144075 r144076)))))) (And.intro r144088 (And.intro r144087 (And.intro r144086 (And.intro (And.intro r144084 (And.intro r144082 r144083)) r144085))))))))))))
end N15.Zonal.PlainTree3
