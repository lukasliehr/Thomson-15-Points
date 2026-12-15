module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003348
import Certificates.Zonal.PlainTree1.Joins.J001987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1988 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13c1d455d9d3a49939a86db44b43e1b66dc30bb20b2bdd38b247acdd5ba00000ca537487b523283dd69345b6420e0bdc8d282fadd294cc91ea43d82f68b6bb3a507b66ea783a8aba92939b3c1d455d4949cd000072e92ed9b68969e0ea2b2735d24e896b66c00015d95ff0c6974000019246f4e2f641b740000194a6ecdd521ea2daa0f705ea1b200043dad2f234ea42908282f8001825cb7") :=
  supply% (And.intro (And.intro r60870 (And.intro (And.intro r60868 (And.intro join1987 r60867)) r60869)) (And.intro r60895 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60888 (And.intro r60887 (And.intro r60871 (And.intro r60886 (And.intro r60885 (And.intro (And.intro (And.intro (And.intro r60881 (And.intro r60880 (And.intro (And.intro r60878 (And.intro r60877 (And.intro (And.intro (And.intro r60874 (And.intro r60872 r60873)) r60875) r60876))) r60879))) r60882) r60883) r60884)))))) r60889) r60890) r60891) r60892) r60893) r60894)))
end N15.Zonal.PlainTree1
