module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003728
import Certificates.Zonal.PlainTree3.Cases.B003729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4422 : Tape.asks OGrid.model3 38 (hex% "3e0fdbe9fa7eea03e0f83ebfa3eaf83edf83e0f83e9f83e0f82a0f83e0a83e9727e0f83e0f83e0f83e0a83e0faab0a03e0f83e8f82a0f83e8a83e0f83e0f83e0a01e9f83eafa3e0f83e0a83f6f83e9fb7e07a7ebfae80f83e0f83e0f8280f83e0f8209a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f822bf83e9f83f6") (hex% "62c6dada26d8a1b6a60a0e286da982820000a942380007ad2770eb90134c6dc655a0ab1436d4f03e8282809b41563a6c654a11400042504710db6ce885f6286da9a2658a1b6a6636886d000073a4ef41562c6dad10db45a71436d4886d98da0000e749de82a00014e42fc000b2d443") :=
  supply% (And.intro (And.intro (And.intro r142495 (And.intro (And.intro (And.intro (And.intro r142487 r142488) r142489) r142490) (And.intro (And.intro (And.intro r142491 r142492) r142493) r142494))) (And.intro r142503 (And.intro (And.intro (And.intro (And.intro r142496 r142497) r142498) r142499) (And.intro r142502 (And.intro r142500 r142501))))) (And.intro r142529 (And.intro r142528 (And.intro (And.intro (And.intro (And.intro r142511 (And.intro r142510 (And.intro r142509 (And.intro r142508 (And.intro (And.intro r142506 (And.intro r142504 r142505)) r142507))))) r142512) (And.intro r142526 (And.intro r142525 (And.intro (And.intro r142523 (And.intro r142522 (And.intro (And.intro (And.intro (And.intro r142516 r142517) r142518) (And.intro (And.intro r142513 r142514) r142515)) (And.intro r142519 (And.intro r142520 r142521))))) r142524)))) r142527))))
end N15.Zonal.PlainTree3
