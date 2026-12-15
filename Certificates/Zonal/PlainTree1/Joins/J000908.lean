module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join908 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280783e0a02b0703e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e8ab7e0fbbf0ac356f83effb3e0b3be8fa1e0f83e0f83e0f8200f83e0f828da83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519e4aaecdacdb393a43653e9d4640000ddcb79f4ea33a71792cc7a72994175ad17236db36d765b4db036cfa00000cea36ecdb4e28000d4ebb6e4eacdb5a45436572d8000bf3a47") :=
  supply% (And.intro (And.intro r29505 (And.intro r29504 (And.intro (And.intro r29502 (And.intro r29501 (And.intro (And.intro (And.intro r29495 (And.intro r29485 (And.intro (And.intro r29493 (And.intro r29492 (And.intro r29491 (And.intro (And.intro (And.intro r29488 (And.intro r29486 r29487)) r29489) r29490)))) r29494))) r29496) (And.intro (And.intro (And.intro r29497 r29498) r29499) r29500)))) r29503))) (And.intro (And.intro r29506 r29507) (And.intro r29514 (And.intro r29513 (And.intro r29512 (And.intro r29511 (And.intro (And.intro r29508 r29509) r29510)))))))
end N15.Zonal.PlainTree1
