module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001715
import Certificates.Zonal.PlainTree4.Cases.B001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join943 : Tape.asks OGrid.model4 38 (hex% "3e0a83e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0a83f0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83f0f83e9703e0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0403e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "410db7d488b62ab059d14d12324ad14c0000a24d7f0e931750636e1503e60b262fb453418db84c164c5f68a600008f26bc00061b13b756dc6aa066dbae97c0000a5953dcaa") :=
  supply% (And.intro r28237 (And.intro (And.intro r28234 (And.intro r28235 r28236)) (And.intro r28233 (And.intro r28232 (And.intro (And.intro (And.intro r28214 (And.intro r28213 (And.intro (And.intro r28210 r28211) r28212))) (And.intro r28220 (And.intro r28219 (And.intro (And.intro r28217 (And.intro r28215 r28216)) r28218)))) (And.intro r28231 (And.intro (And.intro (And.intro r28223 (And.intro r28221 r28222)) (And.intro r28229 (And.intro (And.intro (And.intro r28226 (And.intro r28224 r28225)) r28227) r28228))) r28230)))))))
end N15.Zonal.PlainTree4
