module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000833
import Certificates.Zonal.PlainTree1.Cases.B000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join782 : Tape.asks OGrid.model1 37 (hex% "3e0a82eff83ef783e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f8280ac3e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0f83efa82a0f83effb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "25d248cdbc5417566ea422ba9e508b4115d22f645436d874609ef2a2a53dc32b0b6ea3a9749232ea7ade2a1b6974923282e9d4f59bab78a86d8000335047748bca8a4ecc845508b85b609ebb3aec8b4a7b8654c3ec3a3a8e8000d3086f") :=
  supply% (And.intro (And.intro r25510 (And.intro (And.intro r25508 (And.intro r25507 (And.intro r25506 (And.intro (And.intro r25504 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25498 (And.intro (And.intro (And.intro r25491 (And.intro (And.intro r25489 (And.intro r25488 (And.intro r25487 (And.intro r25485 r25486)))) r25490)) (And.intro r25496 (And.intro (And.intro r25494 (And.intro r25492 r25493)) r25495))) r25497)) r25499) r25500) r25501) r25502) r25503)) r25505)))) r25509)) (And.intro r25529 (And.intro (And.intro r25527 (And.intro r25526 (And.intro r25525 (And.intro (And.intro (And.intro r25522 (And.intro (And.intro (And.intro (And.intro (And.intro r25517 (And.intro (And.intro r25515 (And.intro r25514 (And.intro (And.intro r25511 r25512) r25513))) r25516)) r25518) r25519) r25520) r25521)) r25523) r25524)))) r25528)))
end N15.Zonal.PlainTree1
