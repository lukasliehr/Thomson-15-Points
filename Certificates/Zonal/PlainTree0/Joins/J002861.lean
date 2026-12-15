module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2861 : Tape.asks OGrid.model0 48 (hex% "3e0a00e0fafeffdbe0f83ebfa900f83ebf82a0fabe0f83e0f82a0f83e0a83e09a7e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83e9fabe0fa7ebfa680f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf8280") (hex% "2d90c22b926b84c829b6935ca6b64308a8099c9520a6a17d729b693000075753fa49ad90c22e926da4d6c8611749300002a753e829a85f5ca600016cc47d955322a") :=
  supply% (And.intro r90421 (And.intro r90420 (And.intro (And.intro r90403 (And.intro r90402 (And.intro r90401 (And.intro (And.intro r90396 (And.intro r90394 r90395)) (And.intro r90397 (And.intro r90398 (And.intro r90399 r90400))))))) (And.intro r90419 (And.intro (And.intro r90411 (And.intro r90410 (And.intro r90409 (And.intro r90404 (And.intro r90405 (And.intro r90406 (And.intro r90407 r90408))))))) (And.intro r90418 (And.intro r90417 (And.intro r90416 (And.intro r90412 (And.intro r90413 (And.intro r90414 r90415)))))))))))
end N15.Zonal.PlainTree0
