module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004014
import Certificates.Zonal.PlainTree3.Cases.B004015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4869 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229d84d4a0c8a589531dae55d6f6695574b20000ebad6dd6cda59a48644bad6a98191880001bea57caca55d74b2b4b34aaa4973ad90001a862be921912c8aaa506453d15659331d9d6b5cac8000335a5be965d4a80006a3aaf") :=
  supply% (And.intro (And.intro r156840 (And.intro r156839 (And.intro (And.intro r156835 (And.intro r156834 (And.intro (And.intro r156829 (And.intro (And.intro r156830 r156831) r156832)) r156833))) (And.intro r156836 (And.intro r156837 r156838))))) (And.intro (And.intro (And.intro r156851 (And.intro r156850 (And.intro (And.intro r156848 (And.intro r156847 (And.intro r156846 (And.intro (And.intro r156844 r156845) (And.intro r156841 (And.intro r156842 r156843)))))) r156849))) r156852) (And.intro (And.intro (And.intro (And.intro r156860 (And.intro r156859 (And.intro (And.intro r156857 (And.intro r156853 (And.intro r156854 (And.intro r156855 r156856)))) r156858))) (And.intro r156861 (And.intro r156862 r156863))) r156864) r156865)))
end N15.Zonal.PlainTree3
