module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4454 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83edf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "2941914f1a6a17d080881ce350be00006b268f1d175a64055d49a9553261840440e7180001332a7a506453d2ea59571a6a58645ba48ba5d71aa965542f80003349a7ea4c80a9930e3a2eb4d4aaa1011039c600004cca9c000bd5227") :=
  supply% (And.intro (And.intro (And.intro r143401 r143400) (And.intro r143419 (And.intro r143418 (And.intro r143417 (And.intro (And.intro r143415 (And.intro r143414 (And.intro (And.intro r143408 (And.intro r143407 (And.intro r143406 (And.intro r143405 (And.intro r143404 (And.intro r143402 r143403)))))) (And.intro r143413 (And.intro r143412 (And.intro r143411 (And.intro r143409 r143410))))))) r143416))))) (And.intro (And.intro r143421 r143420) (And.intro (And.intro r143433 (And.intro r143432 (And.intro r143431 (And.intro r143430 (And.intro r143429 (And.intro (And.intro r143426 (And.intro r143427 r143428)) (And.intro r143425 (And.intro r143424 (And.intro r143422 r143423))))))))) r143434)))
end N15.Zonal.PlainTree3
