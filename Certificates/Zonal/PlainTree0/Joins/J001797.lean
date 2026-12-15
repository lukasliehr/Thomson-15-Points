module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001720
import Certificates.Zonal.PlainTree0.Cases.B001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1797 : Tape.asks OGrid.model0 60 (hex% "3e0a03e9fabe0fdbe0f83ebfad20f83ebf83e0b83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0fafe0f83e0f8280f83e0f83e0f82a0f83e0f80e0a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "324c64d64a64308bb4a9055492a915d8c9ac94c861164936826db4db4aa45700007e624786aa4d518aa645400053e12be326b25325b21845d055b69b193592992d90c22e82ac34dd2db6d300007b6247b4a991518ae935524a8000a4cb23") :=
  supply% (And.intro (And.intro r56884 (And.intro r56883 (And.intro r56882 (And.intro r56881 (And.intro r56880 (And.intro (And.intro r56875 (And.intro r56870 (And.intro r56871 (And.intro r56872 (And.intro r56873 r56874))))) (And.intro r56876 (And.intro r56877 (And.intro r56878 r56879))))))))) (And.intro (And.intro r56901 (And.intro r56900 (And.intro r56899 (And.intro r56898 (And.intro (And.intro r56891 (And.intro r56890 (And.intro r56889 (And.intro r56888 (And.intro r56887 (And.intro r56885 r56886)))))) (And.intro r56897 (And.intro r56896 (And.intro r56895 (And.intro r56892 (And.intro r56893 r56894)))))))))) r56902))
end N15.Zonal.PlainTree0
