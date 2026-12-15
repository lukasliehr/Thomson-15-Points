module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002692
import Certificates.Zonal.PlainTree3.Cases.B002693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3100 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0483eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "2941914e92aa5554a0c8a695700002ae54f4a0c8a694191480001be54f4aa800035ed2774b34a0c8a69a191ad2aa0000554eadd2cd283229000037ca9c0005db123a25dd4aa941914d283229835c0000ab693d243225a506453c2a80001568a7835d4a0c8a40000db2b3a48644ba298000156d27a5554a0c8a40000dd3aba50645306bb693000039e54e0006e9893ba59a25dd4a80013c5227") :=
  supply% (And.intro (And.intro r99789 (And.intro r99788 (And.intro (And.intro (And.intro (And.intro r99764 (And.intro r99765 (And.intro r99766 r99767))) (And.intro (And.intro r99780 r99781) (And.intro r99779 (And.intro (And.intro r99770 (And.intro r99768 r99769)) (And.intro (And.intro r99777 r99778) (And.intro r99776 (And.intro (And.intro r99773 (And.intro r99771 r99772)) (And.intro r99774 r99775)))))))) (And.intro (And.intro r99784 (And.intro r99782 r99783)) (And.intro r99785 r99786))) r99787))) (And.intro r99812 (And.intro r99811 (And.intro (And.intro (And.intro r99790 r99791) (And.intro (And.intro (And.intro r99794 (And.intro r99792 r99793)) (And.intro r99795 r99796)) r99797)) (And.intro (And.intro (And.intro r99802 (And.intro (And.intro r99800 r99801) (And.intro r99798 r99799))) (And.intro (And.intro r99807 (And.intro r99808 r99809)) (And.intro r99806 (And.intro r99805 (And.intro r99803 r99804))))) r99810)))))
end N15.Zonal.PlainTree3
