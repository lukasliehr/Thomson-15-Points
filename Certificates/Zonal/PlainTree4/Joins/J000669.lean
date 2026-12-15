module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001207
import Certificates.Zonal.PlainTree4.Joins.J000668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join669 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a83eef83e0f82a0f83f1a83e0f83e0f83e0f83e0f83e9fc3e0fb7e0fd6a0f83e0fb7e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "20e6dc64155d2fae5332a6317d0936e5506dd1450936e55c55857d5156836e8a20000ca20fe930c24db9420f7451000038755f4eea4db75b2b0aa82aae536936967462f995374be0003aac4ee0e6dc6b954c4e80001c3927839b7199535ca6724d5154c5d74ba839b71905532a6a8ab6146e533926e97400020d89d80011de47f42fba9748aa806d0736e348aae974e49a85f4032a8abd4b800041f1a7") :=
  supply% (And.intro (And.intro r19811 (And.intro (And.intro r19809 (And.intro r19808 (And.intro r19807 (And.intro r19806 (And.intro r19805 (And.intro r19803 r19804)))))) r19810)) (And.intro r19870 (And.intro r19869 (And.intro r19868 (And.intro r19867 (And.intro (And.intro (And.intro r19820 (And.intro r19819 (And.intro r19818 (And.intro (And.intro (And.intro r19812 (And.intro r19813 (And.intro r19814 r19815))) r19816) r19817)))) (And.intro r19828 (And.intro r19827 (And.intro (And.intro r19825 (And.intro r19824 (And.intro r19823 (And.intro r19821 r19822)))) r19826)))) (And.intro (And.intro r19832 (And.intro r19831 (And.intro r19829 r19830))) join668)))))))
end N15.Zonal.PlainTree4
