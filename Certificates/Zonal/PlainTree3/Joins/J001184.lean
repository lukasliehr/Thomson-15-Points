module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000998
import Certificates.Zonal.PlainTree3.Cases.B000999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1184 : Tape.asks OGrid.model3 41 (hex% "3e0a03e9fafeefd7e0f83e0503e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fbbe0483ebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "2941914e2c2eb7d830690f5aa2d144ca9a941914d222000055b49d0535ca664cbc6a9d514b22314d889a0d372aad24ca4eb85d5283229e54c629992ee22ae16da4980003ab127") :=
  supply% (And.intro (And.intro r38358 (And.intro r38357 (And.intro r38356 (And.intro (And.intro r38354 (And.intro r38353 (And.intro r38351 r38352))) r38355)))) (And.intro r38383 (And.intro r38382 (And.intro r38381 (And.intro r38380 (And.intro r38379 (And.intro r38378 (And.intro r38377 (And.intro r38376 (And.intro r38375 (And.intro r38374 (And.intro (And.intro r38372 (And.intro r38371 (And.intro (And.intro r38368 (And.intro r38369 r38370)) (And.intro r38367 (And.intro r38366 (And.intro r38365 (And.intro r38364 (And.intro (And.intro r38362 (And.intro r38359 (And.intro r38360 r38361))) r38363)))))))) r38373))))))))))))
end N15.Zonal.PlainTree3
