module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002355
import Certificates.Zonal.PlainTree3.Cases.B002356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2593 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14c0c8c589ed23987d34a0c8a691ac3e9e354c4f7b1ed283229e355b7a645f43e9ec82c4f40003ac997c5838a1b6a71436d4c8be000055d90f1636d6f641b0d20000e64cbe2c20001b3d10c00107e8bb") :=
  supply% (And.intro (And.intro (And.intro r83446 (And.intro (And.intro (And.intro (And.intro r83437 r83438) r83439) r83440) (And.intro (And.intro r83443 (And.intro r83441 r83442)) (And.intro r83444 r83445)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83447 (And.intro (And.intro r83448 (And.intro r83449 r83450)) r83451)) r83452) r83453) r83454) (And.intro (And.intro (And.intro r83459 (And.intro (And.intro (And.intro r83455 r83456) r83457) r83458)) r83460) r83461)) r83462)) (And.intro (And.intro (And.intro (And.intro r83463 r83464) r83465) r83466) r83467))
end N15.Zonal.PlainTree3
