module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001122
import Certificates.Zonal.PlainTree3.Cases.B001123
import Certificates.Zonal.PlainTree3.Joins.J001337
import Certificates.Zonal.PlainTree3.Joins.J001338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1339 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f83e0f83e0fafe0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6840440e71ad2c800035934f8a1b6a59534b22c48db4a00006f45398a6d6b372aa9e6e246da595652c9b1b0b2a6d14c62a80003ac9a3d3b38a1b6a4c5568a2b95c000122913f22ac50db532c8a85d5226e455ad6745369d93155080881ce368a6d3b262a800029c9a7a7aa00046d051f2aac765b775d62d2aa74b38a1b6a61011039c6a55526980002218abe54c000252d53da59000882c77e1011039c631558a1b6a71236d2e9d9000055a29f5ac98aac48db4b891b6940000de8a7c75462aae5769d9c6c200029e4d1e286da9c50db538eab4ec800039d14f72bb5ac98a600014f489f9156286da9e4558a1b6a5955722ac6c20001224d3e246da5d3b3ad640001ce8a73154000419051f2aaa555891b69695518aa0000736a9dd2c8003ea63bf69640022a3aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43171 (And.intro r43170 (And.intro r43168 r43169))) (And.intro r43212 (And.intro r43211 join1337))) r43213) (And.intro r43214 (And.intro r43215 r43216))) r43217) (And.intro (And.intro (And.intro (And.intro r43224 (And.intro (And.intro r43221 (And.intro r43220 (And.intro r43219 r43218))) (And.intro r43222 r43223))) (And.intro (And.intro r43270 (And.intro (And.intro (And.intro r43267 (And.intro r43266 join1338)) r43268) r43269)) r43271)) r43272) (And.intro (And.intro (And.intro r43275 r43276) r43277) (And.intro r43273 r43274))))
end N15.Zonal.PlainTree3
