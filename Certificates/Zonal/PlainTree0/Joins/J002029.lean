module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001890
import Certificates.Zonal.PlainTree0.Cases.B001891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2029 : Tape.asks OGrid.model0 38 (hex% "3e0a0188fabe0fdbe0f83f0fa900f83eaf83e0c03e0f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e9fdbe0f81e0a83e0f83e8f82a0f83eaf83e0f83e0c83e0a03e8f81a9fa3e0f83e0a02a0f83e9fabe0fa7eafae80f8280f8280f82a0f83e0f8125a83e0f83e0a03ebc2be0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf8355") (hex% "18c86117190c22e1aac64308a00006e0a3f4be0000f5c90f51f516dc64308b8c8611785f62ee00007348dfa5d6321845d695b4aa91b000048828786b800083746f404d8c86117190c22e2ee000055051f190c22e1aae9750518000247243404d8c8611717759ba404d050ba5d61ae0000ebd1bc000c1d043") :=
  supply% (And.intro (And.intro (And.intro r64298 (And.intro r64297 (And.intro r64296 (And.intro r64295 (And.intro r64294 (And.intro r64293 (And.intro r64291 r64292))))))) (And.intro r64309 (And.intro (And.intro r64299 (And.intro r64300 (And.intro r64301 (And.intro r64302 r64303)))) (And.intro (And.intro r64306 (And.intro r64304 r64305)) (And.intro r64307 r64308))))) (And.intro r64333 (And.intro (And.intro r64322 (And.intro (And.intro r64314 (And.intro r64313 (And.intro r64312 (And.intro r64310 r64311)))) (And.intro r64321 (And.intro (And.intro r64318 (And.intro r64317 (And.intro r64315 r64316))) (And.intro r64319 r64320))))) (And.intro (And.intro r64331 (And.intro (And.intro r64328 (And.intro (And.intro r64323 r64324) (And.intro r64327 (And.intro r64325 r64326)))) (And.intro r64329 r64330))) r64332))))
end N15.Zonal.PlainTree0
