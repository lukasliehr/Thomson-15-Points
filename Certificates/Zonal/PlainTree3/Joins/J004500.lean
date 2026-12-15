module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003764
import Certificates.Zonal.PlainTree3.Cases.B003765
import Certificates.Zonal.PlainTree3.Cases.B003766
import Certificates.Zonal.PlainTree3.Joins.J004499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4500 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f83eaf83e9f83f6") (hex% "52c322d875d709b91a90b9c6554afb49cc9b9d05d60aa46153bda87d4a0c8a7060f66d52dba0ba45f68b5e473709a1d753bda87c0003030a1ede964d36a8a59318c5d84d869a94191498c5c65cc996d5161aa964c0001d5893bac5eb4d4a0c8a6941914e3a6000055230f21b43aed05d4ef6a1f622ad27b8ca9934ede996456a89d6298c5c34db08989375a60002f3c88f69370ba404da289c9574baa275c6a905550baa506452c9a741718c5b545b08b0d53ac19382c49b910f5a272552c990136d2a415544dba5d71aae16da288000ab5227") :=
  supply% (And.intro (And.intro r144886 (And.intro r144885 (And.intro r144884 (And.intro r144883 (And.intro r144882 (And.intro r144881 (And.intro r144880 (And.intro r144879 (And.intro r144878 (And.intro r144877 (And.intro r144876 (And.intro (And.intro r144874 (And.intro (And.intro (And.intro r144871 (And.intro r144870 (And.intro r144869 (And.intro (And.intro r144867 (And.intro (And.intro r144864 r144865) r144866)) r144868)))) r144872) r144873)) r144875)))))))))))) (And.intro r144964 (And.intro r144963 (And.intro r144962 (And.intro r144961 (And.intro r144960 (And.intro r144959 (And.intro r144958 (And.intro r144957 (And.intro r144956 (And.intro r144955 join4499)))))))))))
end N15.Zonal.PlainTree3
