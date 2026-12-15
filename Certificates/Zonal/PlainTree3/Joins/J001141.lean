module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000982
import Certificates.Zonal.PlainTree3.Cases.B000983
import Certificates.Zonal.PlainTree3.Joins.J001140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1141 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fabe0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840e71b8d5420738d6a9b5acb261da55c6a8c53000074b9474aba89b4ab2e54d081ce34ab2a55c0000e24d3c20738d728a9574ab2840e71a55952ae000071269f5ac8000b46257c2ca1039c6c74d2696e5352aee5552aca89b312ae15c000287ad5f259840e7180000d20afe97522aa4973932a48000018c89e1011039c6e5bbd2e80002210a7840440e71a55b10a5726522aba5b52ae840440e71b85710dde97544db5ac800071e56724b80009353a7") :=
  supply% (And.intro (And.intro r36866 (And.intro (And.intro (And.intro r36856 (And.intro r36855 (And.intro (And.intro r36851 (And.intro r36852 r36853)) r36854))) r36857) (And.intro r36865 (And.intro r36864 (And.intro r36863 (And.intro r36862 (And.intro (And.intro r36858 (And.intro r36859 r36860)) r36861))))))) (And.intro (And.intro r36870 (And.intro (And.intro r36868 r36867) r36869)) (And.intro r36919 (And.intro r36918 (And.intro r36917 (And.intro r36916 (And.intro r36915 (And.intro (And.intro r36913 r36914) (And.intro (And.intro (And.intro r36881 (And.intro r36880 (And.intro r36879 (And.intro r36878 (And.intro r36877 (And.intro r36876 (And.intro r36875 (And.intro (And.intro r36871 (And.intro r36872 r36873)) r36874)))))))) (And.intro r36911 join1140)) r36912)))))))))
end N15.Zonal.PlainTree3
