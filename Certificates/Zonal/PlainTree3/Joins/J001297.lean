module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001100
import Certificates.Zonal.PlainTree3.Cases.B001101
import Certificates.Zonal.PlainTree3.Joins.J001296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1297 : Tape.asks OGrid.model3 36 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a822af83eafa7e0fabe0a82a0f83e8f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf82a0") (hex% "6286da9622c2109934e286da9c50db5200006c421c1aac50db5387960d3000039752f8a1b6a442141aac50db5306a8421000039c5878a1b6a40000dba9764d20003a188bc3a60003cf26fee5541e5c50db5372aa0f2e286da9c2ddd1b71436d4e2c2c50db5372a800015746fc3ca000225d4bc1a683ca00041a4dfec69622d0eab1636d6dcae874d26f400024084364d200083facbda9e") :=
  supply% (And.intro r42010 (And.intro (And.intro (And.intro (And.intro (And.intro r41959 (And.intro r41958 (And.intro r41956 r41957))) r41960) (And.intro r41980 (And.intro r41979 (And.intro (And.intro (And.intro (And.intro r41972 (And.intro (And.intro (And.intro (And.intro r41961 (And.intro r41962 r41963)) (And.intro r41964 (And.intro r41965 r41966))) r41967) (And.intro (And.intro r41968 (And.intro r41969 r41970)) r41971))) r41973) (And.intro (And.intro r41974 (And.intro r41975 r41976)) r41977)) r41978)))) r41981) join1296))
end N15.Zonal.PlainTree3
