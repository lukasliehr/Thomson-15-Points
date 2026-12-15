module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004121
import Certificates.Zonal.PlainTree3.Cases.B004122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4963 : Tape.asks OGrid.model3 18 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0483e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a50645324badeca0b2a506452ca9a9535243225934d4a9995348aa0000af729f6955303231a54d22aae53000048a74fd2ea89b5283229da540000aa593dbd963b34a0c8a40000df2abea5524a80010f5a5b") :=
  supply% (And.intro (And.intro r159859 (And.intro r159858 (And.intro (And.intro r159856 r159857) (And.intro (And.intro (And.intro (And.intro r159835 (And.intro r159833 r159834)) (And.intro r159853 (And.intro r159852 (And.intro (And.intro r159840 (And.intro r159839 (And.intro r159838 (And.intro r159836 r159837)))) (And.intro r159851 (And.intro (And.intro r159846 (And.intro r159845 (And.intro r159844 (And.intro r159841 (And.intro r159842 r159843))))) (And.intro r159850 (And.intro r159849 (And.intro r159847 r159848))))))))) r159854) r159855)))) (And.intro r159860 (And.intro (And.intro r159861 (And.intro r159862 r159863)) r159864)))
end N15.Zonal.PlainTree3
