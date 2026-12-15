module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001662
import Certificates.Zonal.PlainTree3.Joins.J001853
import Certificates.Zonal.PlainTree3.Joins.J001854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1855 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0403e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "52832299655080881ce375a6314cca8b9115136c74d24b9c953ad9840440e71a1011039c600004dc88e4953ad9000121728d05910a664bbd4aad572936e55522aadeacab2a50645200006e595b1d9840440e71a597000035a74e000a935add2aea5064532cba1039c6214a82b9c95420738c429400014f227955d081ce3293ab555d69b1d118a6956482b9c9710a6840e71bad318a6e35544d9057392a956442980004972270002b3729e96000006322fe55524aa45552832290000372cac001626b5ba55dd4aa1011039c6a55dad66e5348ae956524ba59700008fa74f6f64001fb3aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r59627 (And.intro r59626 (And.intro r59625 (And.intro r59624 (And.intro r59623 (And.intro (And.intro r59619 (And.intro r59620 r59621)) r59622)))))) (And.intro r59668 (And.intro r59667 (And.intro (And.intro (And.intro r59662 r59663) (And.intro r59661 (And.intro r59660 (And.intro r59659 (And.intro r59658 join1853))))) (And.intro r59664 (And.intro r59665 r59666)))))) r59669) (And.intro r59706 (And.intro (And.intro (And.intro r59672 (And.intro r59671 r59670)) (And.intro join1854 r59702)) (And.intro r59703 (And.intro r59704 r59705)))))
end N15.Zonal.PlainTree3
