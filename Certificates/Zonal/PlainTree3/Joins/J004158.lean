module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003504
import Certificates.Zonal.PlainTree3.Joins.J004157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4158 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "528322982ab4a0c8a5d2cd0ba000072c49cc6cd226a48644b22ab5acf1aed3b342ea8994155a5546366941914d3a6964572ab9135aa2d255a29995561a6a48644acaa800015522782a34a0c8a79134b22a48644bc8980001549a3d255a2999554151a44d869800071ed27915524ab8d7752a7554e96692191280001be5474aaa85d69d931b242bb5acd13200061cc49c001eb5a5b") :=
  supply% (And.intro (And.intro (And.intro r133869 (And.intro (And.intro r133867 (And.intro (And.intro (And.intro r133864 (And.intro r133863 (And.intro (And.intro r133827 r133828) (And.intro (And.intro r133861 (And.intro r133860 (And.intro r133859 (And.intro r133858 (And.intro r133857 join4157))))) r133862)))) r133865) r133866)) r133868)) (And.intro (And.intro r133879 (And.intro (And.intro r133877 (And.intro r133876 (And.intro (And.intro r133874 (And.intro (And.intro r133872 (And.intro r133870 r133871)) r133873)) r133875))) r133878)) r133880)) (And.intro r133889 (And.intro (And.intro (And.intro r133881 (And.intro (And.intro r133882 r133883) r133884)) (And.intro (And.intro r133885 r133886) r133887)) r133888)))
end N15.Zonal.PlainTree3
