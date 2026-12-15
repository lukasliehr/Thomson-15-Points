module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002558
import Certificates.Zonal.PlainTree3.Cases.B002559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2911 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fa7e0a03e0f83e9fa7e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ecfa7e0fafe0fdbf6f83e0f83e0403ebf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e9f83f6") (hex% "5283229414ca4e9892e9266055729ad534b26d055c6ab85768a2eb452aca1011039c641556a9a559695de35c0001c5d55c8aaa7554a0c8a5892f0ae90ab22ab4534ab675554ea800049ed27") :=
  supply% (And.intro (And.intro r93766 (And.intro r93765 (And.intro r93764 (And.intro r93763 (And.intro r93762 (And.intro (And.intro r93760 (And.intro (And.intro r93757 r93758) r93759)) r93761)))))) (And.intro r93791 (And.intro r93790 (And.intro (And.intro r93773 (And.intro (And.intro r93771 (And.intro r93770 (And.intro r93769 (And.intro r93768 r93767)))) r93772)) (And.intro r93789 (And.intro r93788 (And.intro r93787 (And.intro r93786 (And.intro r93785 (And.intro r93784 (And.intro r93783 (And.intro r93782 (And.intro r93781 (And.intro r93780 (And.intro r93779 (And.intro (And.intro r93777 (And.intro r93774 (And.intro r93775 r93776))) r93778))))))))))))))))
end N15.Zonal.PlainTree3
