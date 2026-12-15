module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000805
import Certificates.Zonal.PlainTree4.Cases.B000806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join416 : Tape.asks OGrid.model4 40 (hex% "3e0a83e0fabeda83e0f83ebf83e8f83eef83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0fdbe0f8280a83edf83e9f82a0f83efa83e0f83e0903e0a83e0f83e8fc3e0f83eda0280f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0fabe0f83e0f83eaf8280") (hex% "849b72aa20883db8b344ea81f424db950936e500001aa07e00016b061f442839b4eba126dcac1840000a5d57c9baeb6c62eb49b313a724cca9a59d4aba849b72989d4b3a724cca980002b723b") :=
  supply% (And.intro (And.intro r12250 (And.intro r12249 (And.intro r12248 (And.intro r12247 (And.intro r12245 r12246))))) (And.intro r12276 (And.intro r12275 (And.intro r12274 (And.intro r12273 (And.intro r12272 (And.intro r12271 (And.intro r12270 (And.intro r12269 (And.intro r12268 (And.intro (And.intro r12265 (And.intro r12266 r12267)) (And.intro r12264 (And.intro (And.intro r12262 (And.intro (And.intro (And.intro r12251 r12252) (And.intro r12253 r12254)) (And.intro r12261 (And.intro r12260 (And.intro (And.intro (And.intro (And.intro r12255 r12256) r12257) r12258) r12259))))) r12263)))))))))))))
end N15.Zonal.PlainTree4
