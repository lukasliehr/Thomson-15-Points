module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002907
import Certificates.Zonal.PlainTree3.Joins.J003292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3293 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0fa7eafae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fb3e0f83eaf83ebf83f6") (hex% "2941914d283229404da1840001cb123a74d4a0c8a5930d243225000036c48f49171a6d0cb4e9800053d223a506452ca9a941914b2a6000054c48e9d35283229d24cc99588f32a69383a1969d3000084a447c698000a168a3e555d4aa941914b122e355a28a9d35283229623d27078d568a2a74c00019a90ff2aaea54000407ad3daaac74d4a0c8a7a5d72aaeb4d88b949f63a6b555d4a800049f227") :=
  supply% (And.intro (And.intro r106079 (And.intro r106078 (And.intro r106077 (And.intro r106076 (And.intro r106075 (And.intro r106074 (And.intro r106073 (And.intro r106072 (And.intro r106070 r106071))))))))) (And.intro r106131 (And.intro r106130 (And.intro (And.intro r106094 (And.intro r106093 (And.intro (And.intro r106086 (And.intro r106085 (And.intro r106080 (And.intro (And.intro r106081 (And.intro r106082 r106083)) r106084)))) (And.intro r106092 (And.intro r106087 (And.intro r106088 (And.intro r106089 (And.intro r106090 r106091)))))))) (And.intro r106129 (And.intro r106128 join3292))))))
end N15.Zonal.PlainTree3
