module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001913
import Certificates.Zonal.PlainTree4.Cases.B001914
import Certificates.Zonal.PlainTree4.Cases.B001915
import Certificates.Zonal.PlainTree4.Cases.B001918
import Certificates.Zonal.PlainTree4.Joins.J000999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1000 : Tape.asks OGrid.model4 42 (hex% "3e0a03edfafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83e0fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8719235c514145875712adca687192343d5a07cc166e535c4dc3ab12324a87a371440001bc9afc4b200037e91bb2aa967d0e3246b89b8955051448c92982cc3d5b89b12324ab89b42f80001bc9b3c3aa0002ca91bdca265552cf8000a5bab33185c90ad6141cd724da50a246494828ad617242d27c63180003271a7") :=
  supply% (And.intro (And.intro r29839 (And.intro r29838 (And.intro r29837 (And.intro r29836 (And.intro r29835 (And.intro r29833 r29834)))))) (And.intro r29890 (And.intro r29889 (And.intro (And.intro r29887 (And.intro r29886 (And.intro r29885 (And.intro (And.intro r29857 (And.intro r29856 (And.intro r29855 (And.intro (And.intro (And.intro (And.intro r29843 (And.intro (And.intro r29840 r29841) r29842)) (And.intro (And.intro (And.intro (And.intro r29844 r29845) r29846) r29847) r29848)) r29849) (And.intro r29854 (And.intro (And.intro (And.intro r29850 r29851) r29852) r29853)))))) (And.intro r29884 (And.intro r29883 join999)))))) r29888))))
end N15.Zonal.PlainTree4
