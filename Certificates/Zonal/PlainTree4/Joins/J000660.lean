module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001195
import Certificates.Zonal.PlainTree4.Cases.B001196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join660 : Tape.asks OGrid.model4 56 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83ec803e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "20c6dc2e474c4da85d41cdb8d0736e300001a935e000169c8fa0aa654dd956e5748a29684c767859752a955c42bb5acc92ea25da7660e6dc6c07c62d9c90dcaa654d228a5a14aaa74b3a7658ecf532215dc2db5acf655925d44c8000945a5f") :=
  supply% (And.intro (And.intro r19546 (And.intro r19545 (And.intro (And.intro (And.intro r19542 (And.intro r19541 (And.intro r19540 (And.intro (And.intro (And.intro (And.intro r19536 (And.intro r19535 (And.intro r19534 (And.intro r19533 (And.intro r19532 (And.intro (And.intro r19530 (And.intro r19529 (And.intro r19527 r19528))) r19531)))))) r19537) r19538) r19539)))) r19543) r19544))) (And.intro (And.intro r19569 (And.intro r19568 (And.intro (And.intro r19566 (And.intro r19565 (And.intro r19564 (And.intro r19563 (And.intro (And.intro r19561 (And.intro r19560 (And.intro r19559 (And.intro (And.intro r19557 (And.intro r19556 (And.intro (And.intro (And.intro r19547 r19548) (And.intro r19549 r19550)) (And.intro r19555 (And.intro r19554 (And.intro r19553 (And.intro r19551 r19552))))))) r19558)))) r19562))))) r19567))) r19570))
end N15.Zonal.PlainTree4
