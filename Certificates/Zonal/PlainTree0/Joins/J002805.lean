module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002585
import Certificates.Zonal.PlainTree0.Cases.B002586
import Certificates.Zonal.PlainTree0.Joins.J002804
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2805 : Tape.asks OGrid.model0 54 (hex% "3e0a03e9fafe0fdbe0f83ebfa900f83eaf8280f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0fabeaf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0983eafabe0f83e0f83e0f83e0f8280f83e0f83e9f83e0f83ecf8280") (hex% "29265d663abac96c8611400013f5bfa4997580000d5ca78075a08b592d90c22800027d246829a9665da63abac96c861176f2e822724d4932eb00001ab94e829949f31d5d244000343ae180011f623f22ab6d5524cbadac96c861176f2800036eb7ea4fb4116daed24ce4aa9265d6000035729d053524cbadac96c8611400013f5bfd24da08b6d7524cbac00006ae53a0a672540003c988fc8aa00046eea7ed5518aa") :=
  supply% (And.intro r88664 (And.intro r88663 (And.intro (And.intro r88634 (And.intro (And.intro r88620 (And.intro r88619 (And.intro (And.intro r88617 r88618) (And.intro r88616 (And.intro r88615 (And.intro r88614 (And.intro (And.intro r88610 r88611) (And.intro r88612 r88613)))))))) (And.intro r88633 (And.intro (And.intro r88631 r88632) (And.intro r88630 (And.intro r88629 (And.intro r88628 (And.intro r88627 (And.intro r88626 (And.intro (And.intro (And.intro r88621 r88622) r88623) (And.intro r88624 r88625))))))))))) join2804)))
end N15.Zonal.PlainTree0
