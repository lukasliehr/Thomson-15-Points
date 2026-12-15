module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001196
import Certificates.Zonal.PlainTree4.Cases.B001197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join661 : Tape.asks OGrid.model4 57 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83ec803e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71989b6d264154e48549d4b42b95d2aba45169d9ea5dad6485731d9925d44bbb2af0b2839b71989d32a6c0752d09c90dcaaa1752aca4515bd9d3b3d4ba49710aee16cc7668976b59ecaaa4f8000a35a5b") :=
  supply% (And.intro (And.intro r19593 (And.intro (And.intro (And.intro r19590 (And.intro (And.intro r19588 (And.intro r19587 (And.intro r19586 (And.intro r19585 (And.intro (And.intro (And.intro r19582 (And.intro r19581 (And.intro r19580 (And.intro r19579 (And.intro (And.intro r19577 (And.intro r19576 (And.intro r19575 (And.intro r19574 (And.intro r19572 r19573))))) r19578))))) r19583) r19584))))) r19589)) r19591) r19592)) (And.intro r19613 (And.intro (And.intro r19611 (And.intro r19610 (And.intro (And.intro r19608 (And.intro (And.intro r19606 (And.intro (And.intro r19604 (And.intro r19603 (And.intro r19602 (And.intro r19601 (And.intro r19600 (And.intro (And.intro r19598 (And.intro r19597 (And.intro r19596 (And.intro r19594 r19595)))) r19599)))))) r19605)) r19607)) r19609))) r19612)))
end N15.Zonal.PlainTree4
