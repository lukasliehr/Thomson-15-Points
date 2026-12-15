module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002197
import Certificates.Zonal.PlainTree0.Joins.J002331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2332 : Tape.asks OGrid.model0 59 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0fdbe0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9fabe0f83e0a0280f83e0f83e0f83eaf8280b03e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83eaf83ecf8280") (hex% "4490d5a1d35ca691c3124356b85da489c9353a2874d729800039f5a3934d2c890556de16555a09a455603aa26d2aca2486ad4e8a1d36d26b85d729b1936826724d22a905332aadbcbd68a85b603aa26d2ac80008c3123e974c89a2486ad124356000033d68ee536826dbcb22a9c9332aac075124356d04d22a99556de5a16c000191891b226956544d905574ba00032cea9e2486acc49b4ecb926d05544ea46ee03a9565124356644cc49a89d4ab20000aaea9e85b74b68921ab74b6000050caac000bc7227") :=
  supply% (And.intro (And.intro (And.intro r73507 (And.intro r73508 r73509)) (And.intro r73506 (And.intro r73505 (And.intro (And.intro r73494 (And.intro r73493 (And.intro r73492 (And.intro r73491 (And.intro r73489 r73490))))) (And.intro r73504 (And.intro r73503 (And.intro (And.intro r73501 (And.intro r73500 (And.intro r73499 (And.intro (And.intro r73497 (And.intro r73495 r73496)) r73498)))) r73502))))))) (And.intro (And.intro r73532 (And.intro r73531 (And.intro r73530 (And.intro r73529 (And.intro r73528 (And.intro (And.intro r73516 (And.intro (And.intro r73514 (And.intro r73513 (And.intro r73512 (And.intro r73510 r73511)))) r73515)) (And.intro r73527 (And.intro r73526 (And.intro r73525 (And.intro r73524 (And.intro (And.intro r73522 (And.intro r73521 (And.intro (And.intro r73517 r73518) (And.intro r73519 r73520)))) r73523))))))))))) (And.intro r73576 (And.intro r73575 join2331))))
end N15.Zonal.PlainTree0
