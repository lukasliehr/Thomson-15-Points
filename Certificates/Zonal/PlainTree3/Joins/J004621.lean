module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003843
import Certificates.Zonal.PlainTree3.Cases.B003844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4621 : Tape.asks OGrid.model3 62 (hex% "3e0fdbeaf83e0a03e0f83eaf83e0f83eef83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83eafbbe0b33eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "6286da9c50db538a1b6a40000dbabba87d6a880003d18c3dbcba27989132a6a44588b90533265b94d06ab69574b6e444e4ab8d57526a74cea8a95548aa") :=
  supply% (And.intro r148984 (And.intro r148983 (And.intro r148982 (And.intro r148981 (And.intro r148980 (And.intro r148979 (And.intro r148978 (And.intro r148977 (And.intro r148976 (And.intro r148975 (And.intro r148974 (And.intro r148973 (And.intro (And.intro r148971 (And.intro r148970 (And.intro r148969 (And.intro r148968 (And.intro r148967 (And.intro r148966 (And.intro (And.intro (And.intro r148962 (And.intro r148961 (And.intro (And.intro r148957 r148958) (And.intro r148959 r148960)))) (And.intro r148963 r148964)) r148965))))))) r148972)))))))))))))
end N15.Zonal.PlainTree3
