module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3760 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ebfa7e0fafe0fdbf6f83e0f83e0503eafae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83eef82a0f83e0f83e0f8140f83eaf83f6") (hex% "5283229e44c8299d2cdaa2964ce48b859692ad145696595572a6a755080881ce35a596554e9675acf2a6a754000201d53e1aae3652acb6934155") :=
  supply% (And.intro (And.intro r121085 (And.intro r121084 (And.intro r121083 (And.intro r121082 (And.intro (And.intro r121066 (And.intro r121065 (And.intro (And.intro (And.intro r121059 (And.intro (And.intro r121060 r121061) r121062)) r121063) r121064))) (And.intro r121081 (And.intro r121080 (And.intro r121079 (And.intro (And.intro r121077 (And.intro r121076 (And.intro r121075 (And.intro r121074 (And.intro r121073 (And.intro r121072 (And.intro (And.intro r121070 (And.intro r121067 (And.intro r121068 r121069))) r121071))))))) r121078))))))))) r121086)
end N15.Zonal.PlainTree3
