module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3292 : Tape.asks OGrid.model3 56 (hex% "3e0a83e9fabe0a03e0f83eafa7e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6f83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0fa7eafae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fb3e0f83eaf83ebf83f6") (hex% "2941914d283229404da1840001cb123a74d4a0c8a5930d243225000036c48f49171a6d0cb4e9800053d223a506452ca9a941914b2a6000054c48e9d35283229d24cc99588f32a69383a1969d3000084a447c698000a168a3") :=
  supply% (And.intro (And.intro r106111 (And.intro (And.intro r106103 (And.intro (And.intro (And.intro r106100 (And.intro r106099 (And.intro (And.intro r106097 (And.intro r106095 r106096)) r106098))) r106101) r106102)) (And.intro r106110 (And.intro (And.intro r106106 (And.intro r106104 r106105)) (And.intro r106109 (And.intro r106107 r106108)))))) (And.intro (And.intro r106120 (And.intro (And.intro r106118 (And.intro r106117 (And.intro (And.intro r106112 r106113) (And.intro (And.intro r106114 r106115) r106116)))) r106119)) (And.intro r106127 (And.intro (And.intro (And.intro r106123 (And.intro r106121 r106122)) r106124) (And.intro r106125 r106126)))))
end N15.Zonal.PlainTree3
