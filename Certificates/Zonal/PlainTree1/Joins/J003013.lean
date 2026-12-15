module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004136
import Certificates.Zonal.PlainTree1.Cases.B004137
import Certificates.Zonal.PlainTree1.Joins.J003012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3013 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "2dd294cf51eec83051505f4fa7519ec854a7a0a2800048748f66eb236f0c6b74a5336e94a6603880002ad6976e94a675a680002ab96791b505f5b32b374ecea0a2f51eb74a5336e94a640000deb4bb74a532caeb5a6800039b9676cc9d9d20beb37591b60a2f51e000249d90f8635ba5299b3750517863751eb74a532eceadd294c80001b417791b60a2f0c6ea3d66e80005b7643000266e91c001eb2843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94044 (And.intro r94043 (And.intro r94042 (And.intro (And.intro (And.intro (And.intro r94035 r94036) (And.intro r94039 (And.intro r94037 r94038))) r94040) r94041)))) (And.intro r94050 (And.intro r94049 (And.intro (And.intro r94047 (And.intro r94045 r94046)) r94048)))) (And.intro r94081 join3012)) (And.intro r94095 (And.intro (And.intro r94093 (And.intro (And.intro (And.intro r94085 (And.intro r94084 (And.intro r94082 r94083))) r94086) (And.intro r94092 (And.intro (And.intro (And.intro r94089 (And.intro r94087 r94088)) r94090) r94091)))) r94094)))
end N15.Zonal.PlainTree1
