module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3590 : Tape.asks OGrid.model1 32 (hex% "3e0a02adf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0d5be0f82a0a03e0f83e9902a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0fef56f83f0fafe069fe9f8280b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "13e9d466420903a6573877656160c1828bd907863729e9f4ea333e9d46706080002aec870517863729e00013172fdd9d489e9f4ea32cae67d3a8cb2b995840000e60a3f0c6e53cecea7d3a8ccfa7519000037051dd9d729ee18c000226e5de0c1ec832278000c96147") :=
  supply% (And.intro (And.intro r109025 (And.intro (And.intro (And.intro (And.intro r109012 (And.intro r109011 (And.intro r109010 (And.intro (And.intro r109006 r109007) (And.intro r109008 r109009))))) (And.intro r109022 (And.intro r109021 (And.intro r109020 (And.intro (And.intro r109016 (And.intro (And.intro r109013 r109014) r109015)) (And.intro (And.intro r109017 r109018) r109019)))))) r109023) r109024)) (And.intro r109047 (And.intro r109046 (And.intro (And.intro r109033 (And.intro r109032 (And.intro (And.intro (And.intro (And.intro r109026 r109027) r109028) (And.intro r109029 r109030)) r109031))) (And.intro r109045 (And.intro r109044 (And.intro (And.intro (And.intro (And.intro r109040 (And.intro (And.intro (And.intro r109037 (And.intro (And.intro r109034 r109035) r109036)) r109038) r109039)) r109041) r109042) r109043)))))))
end N15.Zonal.PlainTree1
