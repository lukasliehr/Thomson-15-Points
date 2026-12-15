module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000696
import Certificates.Zonal.PlainTree3.Cases.B000697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join701 : Tape.asks OGrid.model3 22 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0c8290783e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83f0fa3e0fb3e0d5ab0f83e9fc7e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f81e0f83e0fa700f83e9f83eaf82b1") (hex% "14a0c8a6961916d2c322da28c0000aa42580006b638f66da918f641e08d4a0c8a6961916f2bada6a0000e58e3d9b6a463d9078210000b6ea86c4d649f6a3ad38b4b0c8b782531c6b78ba8eb95d5283229a50645200006cc5db1c6626b450b823764176752127a9f493ea50645324fbaa1000039e577a8e8000a8d233d38b66e8000fdc143") :=
  supply% (And.intro (And.intro r22905 (And.intro (And.intro (And.intro r22896 (And.intro (And.intro r22882 (And.intro r22881 (And.intro r22879 r22880))) (And.intro r22895 (And.intro r22894 (And.intro (And.intro r22892 (And.intro (And.intro r22890 (And.intro r22889 (And.intro (And.intro r22887 (And.intro (And.intro r22885 r22886) (And.intro r22883 r22884))) r22888))) r22891)) r22893))))) (And.intro r22903 (And.intro r22902 (And.intro (And.intro r22900 (And.intro r22899 (And.intro r22897 r22898))) r22901)))) r22904)) (And.intro (And.intro r22929 (And.intro r22928 (And.intro (And.intro (And.intro r22915 (And.intro (And.intro (And.intro r22912 (And.intro (And.intro (And.intro r22906 (And.intro r22907 r22908)) r22909) (And.intro r22910 r22911))) r22913) r22914)) (And.intro r22926 (And.intro (And.intro (And.intro r22923 (And.intro (And.intro (And.intro r22918 (And.intro r22916 r22917)) (And.intro r22919 r22920)) (And.intro r22921 r22922))) r22924) r22925))) r22927))) r22930))
end N15.Zonal.PlainTree3
