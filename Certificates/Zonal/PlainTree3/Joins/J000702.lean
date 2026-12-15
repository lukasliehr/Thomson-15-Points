module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000695
import Certificates.Zonal.PlainTree3.Cases.B000696
import Certificates.Zonal.PlainTree3.Cases.B000697
import Certificates.Zonal.PlainTree3.Cases.B000698
import Certificates.Zonal.PlainTree3.Joins.J000701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join702 : Tape.asks OGrid.model3 28 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "52c322d626bc11a918bb3ad475caeb4e2d2c322db78b66db51d72baa506453a71795cea3a00009148cc00062c143a5064534b0c8b6961916d146000055212c00035b1c7b36d48c7b20f046a5064534b0c8b795d6d35000072c71ecdb5231ec83c1080005b7543626b24fb51d69c5a58645bc1298e35bc5d475caea941914d28322900003662ed8e33135a285c11bb20bb3a9093d4fa49f5283229927dd5080001cf2bbd474000546919e9c5b3740007ee0a1800421a78787a5420cac6a5858a1b6a74e29042927aa1078215235ea834f04000498847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r22875 (And.intro (And.intro (And.intro r22869 (And.intro (And.intro r22870 r22871) r22872)) r22873) r22874)) r22876) r22877) r22878) (And.intro r22954 (And.intro r22953 (And.intro (And.intro (And.intro join701 (And.intro (And.intro (And.intro r22935 (And.intro (And.intro (And.intro r22931 r22932) r22933) r22934)) (And.intro r22941 (And.intro r22940 (And.intro r22939 (And.intro (And.intro r22936 r22937) r22938))))) (And.intro (And.intro r22949 (And.intro r22948 (And.intro r22947 (And.intro (And.intro r22945 (And.intro (And.intro r22942 r22943) r22944)) r22946)))) r22950))) r22951) r22952))))
end N15.Zonal.PlainTree3
