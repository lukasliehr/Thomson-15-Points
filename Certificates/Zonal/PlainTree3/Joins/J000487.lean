module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join487 : Tape.asks OGrid.model3 51 (hex% "3e0a00e0fafeffd7e0f83e9fafe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0403e0f83eaf83e9f83f6") (hex% "31636d6e286da9000037a2ee0f0e2c2b94db48a1d54b22c7554f178d349a2c50db538a1b6a595563aa000073a2ef0f4e2beda45c69a4d14b22b94c00038dd4fe926") :=
  supply% (And.intro r15886 (And.intro (And.intro r15871 (And.intro r15870 (And.intro r15869 (And.intro r15868 (And.intro r15867 (And.intro r15866 (And.intro (And.intro (And.intro r15862 (And.intro r15861 (And.intro r15859 r15860))) (And.intro r15863 r15864)) r15865))))))) (And.intro r15885 (And.intro r15884 (And.intro (And.intro r15882 (And.intro r15881 (And.intro r15880 (And.intro r15879 (And.intro r15878 (And.intro r15877 (And.intro (And.intro (And.intro r15872 r15873) (And.intro r15874 r15875)) r15876))))))) r15883)))))
end N15.Zonal.PlainTree3
