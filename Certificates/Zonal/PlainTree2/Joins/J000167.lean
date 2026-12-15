module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000787
import Certificates.Zonal.PlainTree2.Cases.B000788
import Certificates.Zonal.PlainTree2.Joins.J000165
import Certificates.Zonal.PlainTree2.Joins.J000166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join167 : Tape.asks OGrid.model2 27 (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f82a0f83e0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba0320f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3f0fdab0f83effb3e0603e0f82a0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f8200") (hex% "61169ab060ebb2e3856f968a14ae9857db4c7162d3e25082ecfb130ea3e9083a59b08b4d5450b060ed31d76dc70b130ea3eb7cb4f8a574e2c58174ecf9420c2bed2cd21040008c393fe543ad6708b4d52ba786171c2a285aecadf2ed31c58b02eb4b12841767d0afb130ea3ec22d3571c2c1832ba68a16bb28175b4c5d9f62c5857ca10751f6261d2cd6f940007d393fa7c5ca86420eb590004ad267f08b4d502eb08b4d5c308000146d33c183c70b5db5142b7cb2ba615d62c5c4c3a8f9422e962e5432105d9d499e727bad74000c2506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2894 (And.intro r2893 (And.intro (And.intro (And.intro r2890 (And.intro (And.intro r2888 (And.intro (And.intro (And.intro r2885 (And.intro (And.intro (And.intro r2882 (And.intro r2881 (And.intro r2880 (And.intro (And.intro (And.intro r2875 (And.intro r2874 r2873)) (And.intro r2878 (And.intro r2877 r2876))) r2879)))) r2883) r2884)) r2886) r2887)) r2889)) r2891) r2892))) r2895) r2896) (And.intro (And.intro (And.intro (And.intro (And.intro r2931 join165) r2932) r2933) r2934) (And.intro (And.intro join166 r2972) r2973)))
end N15.Zonal.PlainTree2
