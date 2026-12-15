module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001641
import Certificates.Zonal.PlainTree3.Cases.B001657
import Certificates.Zonal.PlainTree3.Joins.J001835
import Certificates.Zonal.PlainTree3.Joins.J001839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1840 : Tape.asks OGrid.model3 47 (hex% "3e0a83e0fabe0a83e0f83eafa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322d87cb8b1b6b682118bd0000734efd932ede5c58db5b8e98420db3ae07dd1071436d4e3a6e882210781f000057c5878a1b6a69def03e91742107a20e2c6dad207d4ef4420f03e0000af8b0c00071a843c58db5aa10691ae3aa207d8b1b6b71636d6e3a600005548dc00035f4431083c0fb161000115ec870fa71636d6d235ec850fa716108410000cd850e94000006322ba5064534b0c8b64a1483de88522ea961916d2be62734b0c8b751f70edd0cb510589cd2be0000ebd10e41ee1429174000406637f03ea58645a00006fb21d2c322dc74520f7a2148baa58645ac4e6961916d2be62720000e7a21c8bad0cbc0fa41e8000c598df4b0c8b781f00002aec8600064b161e2c6dada50000018c8af0a168650000d6210e1f4800426a47600119e4cbede9c58db5b45b60a0e8bd98db20f716174418355b09b470c8ba207d0fa71d361e5932c62eaa212842c285d2ebb216de9a58000018c8bc000d3504364ca0029add61d283229a58645b48d6961916c84187d383060d53139d8cb22eb61352c322d98db0fa691ae0c1908322ea0d559ba6273b1976150000c0508e0005e7161e286da9c3d30fa5422ec61917548d76131042000127d10fb208842a58645bb187b20800039a0874b0c8b681f528322987d20000a8421d239000113265f6f4b265000798eb0c00206f5a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59185 r59186) r59187) (And.intro r59184 (And.intro r59182 r59183))) r59188) (And.intro (And.intro (And.intro (And.intro r59189 r59190) r59191) r59192) (And.intro r59230 (And.intro join1835 r59229)))) r59231) r59232) (And.intro r59233 r59234)) (And.intro (And.intro join1839 r59376) (And.intro (And.intro (And.intro (And.intro (And.intro r59379 (And.intro r59377 r59378)) r59380) (And.intro (And.intro r59381 r59382) r59383)) r59384) r59385)))
end N15.Zonal.PlainTree3
