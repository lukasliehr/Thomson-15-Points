module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001641
import Certificates.Zonal.PlainTree3.Cases.B001642
import Certificates.Zonal.PlainTree3.Cases.B001643
import Certificates.Zonal.PlainTree3.Cases.B001644
import Certificates.Zonal.PlainTree3.Cases.B001645
import Certificates.Zonal.PlainTree3.Cases.B001657
import Certificates.Zonal.PlainTree3.Joins.J001836
import Certificates.Zonal.PlainTree3.Joins.J001837
import Certificates.Zonal.PlainTree3.Joins.J001838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1839 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0483eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b8e98420db3ae07dd1071436d4e3a6e882210781f000057c5878a1b6a69def03e91742107a20e2c6dad207d4ef4420f03e0000af8b0c00071a843c58db5aa10691ae3aa207d8b1b6b71636d6e3a600005548dc00035f4431083c0fb161000115ec870fa71636d6d235ec850fa716108410000cd850e94000006322ba5064534b0c8b64a1483de88522ea961916d2be62734b0c8b751f70edd0cb510589cd2be0000ebd10e41ee1429174000406637f03ea58645a00006fb21d2c322dc74520f7a2148baa58645ac4e6961916d2be62720000e7a21c8bad0cbc0fa41e8000c598df4b0c8b781f00002aec8600064b161e2c6dada50000018c8af0a168650000d6210e1f4800426a47600119e4cbede9c58db5b45b60a0e8bd98db20f716174418355b09b470c8ba207d0fa71d361e5932c62eaa212842c285d2ebb216de9a58000018c8bc000d35043") :=
  supply% (And.intro (And.intro r59260 (And.intro (And.intro r59258 (And.intro r59257 (And.intro r59256 (And.intro r59255 (And.intro r59254 (And.intro r59253 (And.intro r59252 (And.intro (And.intro r59250 (And.intro (And.intro r59248 (And.intro r59247 (And.intro (And.intro r59245 (And.intro r59244 (And.intro (And.intro r59242 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59235 r59236) r59237) r59238) r59239) r59240) r59241)) r59243))) r59246))) r59249)) r59251)))))))) r59259)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59264 (And.intro r59261 (And.intro r59262 r59263))) r59265) join1836) r59310) (And.intro r59311 r59312)) (And.intro r59374 (And.intro (And.intro (And.intro r59318 (And.intro (And.intro r59316 (And.intro (And.intro r59313 r59314) r59315)) r59317)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f81e0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c2aa0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82b0") 7 8 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f81e0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0497eafa680c83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c2aa0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82b0") 5 12 16 (by decide) r59319 r59320) r59321)) (And.intro (And.intro join1837 join1838) r59373)))) r59375))
end N15.Zonal.PlainTree3
