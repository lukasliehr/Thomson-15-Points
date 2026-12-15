module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001736
import Certificates.Zonal.PlainTree3.Cases.B001737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1985 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f8100fdbe0f83e0f83e0a03e0f83eb483e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c48db4aeaaa921912e2800000cdb5772bba9518d9a26ca4c9d55492ec50db532c9b45310aada4d229ae57752ae44d4a0000031915d136415ca4ca4973aaa00022062ac000f65bdb") :=
  supply% (And.intro (And.intro (And.intro r63897 (And.intro r63896 (And.intro r63895 (And.intro r63894 (And.intro r63893 (And.intro r63892 (And.intro r63891 (And.intro r63890 (And.intro r63889 (And.intro r63888 (And.intro r63887 (And.intro r63886 (And.intro r63885 (And.intro r63884 (And.intro r63882 r63883))))))))))))))) (And.intro r63907 (And.intro r63906 (And.intro r63905 (And.intro r63904 (And.intro (And.intro r63902 (And.intro r63901 (And.intro r63900 (And.intro r63898 r63899)))) r63903)))))) (And.intro r63908 (And.intro r63909 r63910)))
end N15.Zonal.PlainTree3
