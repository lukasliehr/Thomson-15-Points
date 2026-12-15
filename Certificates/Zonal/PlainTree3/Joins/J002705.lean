module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002443
import Certificates.Zonal.PlainTree3.Cases.B002444
import Certificates.Zonal.PlainTree3.Joins.J002704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2705 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83eafa3e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "6306db1c50db5263140001575a3a58000018c8be94191480001be447a489c9571a6c48db4a00006d053d283229d244e4a80001cb123a58645b8c00000336d9f222c50db52a4e80001575a3414d4a0c8a505300002a624742fb49100012993478b1b6b5d60ede5c28507a4c64d2800000c645786aa94191480001b6247a48b91175a67255c69a85d20a6c60db630ecb8d375a6d244829a85f000075934e0007b29d3ed2a") :=
  supply% (And.intro r87019 (And.intro (And.intro (And.intro r86970 (And.intro r86969 (And.intro r86968 (And.intro r86967 (And.intro r86966 (And.intro r86963 (And.intro r86964 r86965))))))) (And.intro r86988 (And.intro r86987 (And.intro r86986 (And.intro r86985 (And.intro r86984 (And.intro r86983 (And.intro r86982 (And.intro (And.intro r86980 r86981) (And.intro r86979 (And.intro r86978 (And.intro (And.intro (And.intro r86975 (And.intro (And.intro (And.intro r86971 r86972) r86973) r86974)) r86976) r86977)))))))))))) join2704))
end N15.Zonal.PlainTree3
