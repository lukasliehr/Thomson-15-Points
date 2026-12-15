module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2933 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf8100f83f6") (hex% "a48644b4a0c8a40000df227a48644b729ba5d5243225000037c89c0003d5227b54c82ab85950bee5bb44da921912f0b2415542fa921912daaae9754a0c8a40000df227a26dc2cb96ea0aa00016d489c0009268ab") :=
  supply% (And.intro (And.intro (And.intro r94503 (And.intro (And.intro r94501 (And.intro r94500 (And.intro (And.intro r94498 r94499) (And.intro r94494 (And.intro r94495 (And.intro r94496 r94497)))))) r94502)) (And.intro r94508 (And.intro r94507 (And.intro r94506 (And.intro r94504 r94505))))) (And.intro r94524 (And.intro (And.intro r94522 (And.intro r94521 (And.intro r94520 (And.intro r94519 (And.intro (And.intro (And.intro r94509 r94510) (And.intro r94511 (And.intro r94512 (And.intro r94513 r94514)))) (And.intro (And.intro r94517 r94518) (And.intro r94515 r94516))))))) r94523)))
end N15.Zonal.PlainTree3
