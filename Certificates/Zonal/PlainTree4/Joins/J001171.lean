module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1171 : Tape.asks OGrid.model4 28 (hex% "3e0a0160fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "89192550be10db713762cc3d960b2eab78d161d5da4dd0fa246495d0f8436c1cda0db713762cc3d9e344eab769361d500017d489f91f18c2") :=
  supply% (And.intro r35112 (And.intro r35111 (And.intro (And.intro (And.intro r35096 (And.intro (And.intro r35094 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35087 (And.intro r35085 r35086)) r35088) r35089) r35090) r35091) r35092) r35093)) r35095)) r35097) (And.intro r35110 (And.intro r35109 (And.intro (And.intro r35107 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35100 (And.intro r35098 r35099)) r35101) r35102) r35103) r35104) r35105) r35106)) r35108))))))
end N15.Zonal.PlainTree4
