module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000385
import Certificates.Zonal.PlainTree3.Cases.B000386
import Certificates.Zonal.PlainTree3.Cases.B000390
import Certificates.Zonal.PlainTree3.Joins.J000321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join322 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "52c322d988384f4c5ec13ec1854a0c8a4c5ee13d82854b0c8b609f613d000073830c00053d443c75d4a0c8a709ec1e5c754000122421b2a6a16d41071616de964caea6a1d56d22e34d8a1b6a6620c13da883211b1d7746d83cb26f7adce13ea0858b09934c3a67535b49b8d300011a6247a48a941914d0b66245695400024722bc58db5b410b1436d4d041c75d42db09f000057c586ca99934ec65753544da0f2ed22d24dc69a1d5722ab4ab8a1b6a71436d4ec65000055410f09f62c264d2410b1436d4b269000054ea6e8996d22874d079749371a6e4540005818918002e1eb47488a55d62c6dadc58db5b6964000155223d24d8a1b6a749341e18755c69a9110000666247c89bad2cab2000267a29f1836d8ed22d2458b1b6b71d741e5d245b4880002bb11fa44dd7261d371a6e4558a1b6a71d76d2283caea6b491311ee34d489a1d3722a000163d69f4530001e7414f4a0c8a769371a6875da48a9114ab6c755a28989120aaeb4cc9879150000deb94fd2eb85b420220738c829bad0e8a6e355c89a89f70ba526dd2dad2ccabea16d080881ce374bad14dc6ab69350b60000e2c48c000b898a7c60db62ea6badee306db1eb7a0000a988fe922d0c3b48b9155226874dd68995520a5d14dc2db8d318a6e96d7298000b54b27") :=
  supply% (And.intro (And.intro r10257 (And.intro r10256 (And.intro r10255 (And.intro r10254 (And.intro r10253 (And.intro r10252 (And.intro (And.intro r10250 (And.intro r10249 (And.intro r10248 (And.intro r10247 (And.intro r10246 (And.intro r10245 (And.intro (And.intro r10243 (And.intro (And.intro (And.intro r10240 r10241) r10242) (And.intro (And.intro r10236 (And.intro r10237 r10238)) r10239))) r10244))))))) r10251))))))) (And.intro (And.intro (And.intro r10264 (And.intro r10263 (And.intro r10262 (And.intro r10261 (And.intro r10260 (And.intro r10259 r10258)))))) (And.intro r10278 (And.intro r10277 (And.intro (And.intro r10275 (And.intro r10274 (And.intro r10273 (And.intro r10272 (And.intro r10271 (And.intro r10270 (And.intro r10269 (And.intro (And.intro r10265 (And.intro r10266 r10267)) r10268)))))))) r10276)))) (And.intro r10438 (And.intro r10437 join321))))
end N15.Zonal.PlainTree3
