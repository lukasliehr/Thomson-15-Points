module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001646
import Certificates.Zonal.PlainTree0.Cases.B001647
import Certificates.Zonal.PlainTree0.Joins.J001730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1731 : Tape.asks OGrid.model0 21 (hex% "3e0a0188fafefd5be0f83f1fa9a9f83ebf83e0c2be0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e9fefe0faeb0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9497e0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f83e0f8200f83e0fbce4a8340fa7e0a03eaba68059fe0f83e0f83e0f8280f83e0faaeaf83eaf83ecf828f") (hex% "649095a8b6b839d69392425600003326ef2484adad272484adad27aa10000379376e0e40004a52bbd04da8fb1f2e4bee185924256ea84e0e72484ace916d22dbc5c18b924256b48ae916a20dbc5c18a000192623eb49b375a09b2484ac00006595ff542d8dbb499c1c800187937792fb861649095b6936b49b375d50ad5f64909580000cc9bbd8dbc309c1ee4be0001bf4aec00183c843") :=
  supply% (And.intro (And.intro (And.intro r54884 (And.intro (And.intro r54882 (And.intro (And.intro (And.intro r54872 r54873) (And.intro r54880 (And.intro r54879 (And.intro r54878 (And.intro (And.intro r54874 (And.intro r54875 r54876)) r54877))))) r54881)) r54883)) join1730) (And.intro r54932 (And.intro r54931 (And.intro (And.intro r54929 (And.intro r54928 (And.intro (And.intro (And.intro (And.intro r54916 (And.intro (And.intro r54913 r54914) r54915)) (And.intro (And.intro r54917 r54918) r54919)) r54920) (And.intro (And.intro r54921 r54922) (And.intro (And.intro (And.intro (And.intro r54923 r54924) r54925) r54926) r54927))))) r54930))))
end N15.Zonal.PlainTree0
