module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002973
import Certificates.Zonal.PlainTree3.Joins.J003393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3394 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeafafe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "220738dc6badead2aab5558b00000336d7cb2ed2b32aca42af0b6b4b2e4ba1011039c67255c6badecf0b29565696642acb2e00013ceaae1011039c600004da4be1011039c6c48db4b4aab95571ae881ce362800000cdb576aab0d772aa8355c6b80004b3aabc48db4b8a1b6a795541aaa5556aab8d7000066755600029f495f4ba0003c16f6ed2cf0b29565891b69749680002a966721540015c3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109379 r109380) r109381) join3393) r109410) (And.intro (And.intro r109412 r109411) (And.intro (And.intro r109422 (And.intro (And.intro (And.intro r109419 (And.intro r109418 (And.intro (And.intro r109416 (And.intro r109415 (And.intro r109414 r109413))) r109417))) r109420) r109421)) (And.intro r109436 (And.intro (And.intro r109434 (And.intro (And.intro r109432 (And.intro (And.intro r109430 (And.intro r109429 (And.intro r109428 (And.intro r109427 (And.intro (And.intro r109423 (And.intro r109424 r109425)) r109426))))) r109431)) r109433)) r109435)))))
end N15.Zonal.PlainTree3
