module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002696
import Certificates.Zonal.PlainTree3.Cases.B002697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3104 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229d3b344c98eef52a415d4eb9d2cdbd9dbbb891b6976975283229eb438b00000336d7b2a6b54dd4a9d53512eb95c42b9c9552aada54c985057492aa48644a82b8000154b2ba7540005fb4efb1ddb7b2e964000fdd22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99907 (And.intro (And.intro r99904 (And.intro r99905 r99906)) (And.intro r99903 (And.intro r99902 (And.intro (And.intro r99900 (And.intro r99899 (And.intro r99898 (And.intro r99897 (And.intro r99896 (And.intro r99895 (And.intro r99894 (And.intro r99893 (And.intro r99892 (And.intro r99891 (And.intro r99890 (And.intro (And.intro r99887 r99888) r99889)))))))))))) r99901))))) (And.intro r99910 (And.intro r99908 r99909))) r99911) r99912) r99913) (And.intro (And.intro (And.intro (And.intro r99921 (And.intro r99920 (And.intro r99919 (And.intro (And.intro r99917 (And.intro (And.intro r99914 r99915) r99916)) r99918)))) r99922) r99923) r99924))
end N15.Zonal.PlainTree3
