module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join672 : Tape.asks OGrid.model3 22 (hex% "3e0a00e0fafe0d57e0f83eefabeaf83ebf83e0c83e9f83e0f83e0f83eea83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a81ebf83f0623e0fb3e0d5ab0f83e9fb3e0497effbea0c83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0627e0f83e0f83e0f81e0f83e0fa3e0f83e9f83eaf82b1") (hex% "2961916d9bad27569174e2d146e97c8197aa13b3ac58db5b8b1b6b6de480002ad16662da424f4ba76754b0000031917e9c5d27569168a162c6dada285a4e9d9d69c5c3d3d8f40003af543b3755104000e74143") :=
  supply% (And.intro (And.intro (And.intro r21961 (And.intro (And.intro (And.intro (And.intro (And.intro r21943 (And.intro r21939 (And.intro r21940 (And.intro r21941 r21942)))) r21944) r21945) r21946) (And.intro r21960 (And.intro (And.intro r21958 (And.intro (And.intro r21956 (And.intro r21955 (And.intro r21954 (And.intro (And.intro r21952 (And.intro (And.intro (And.intro r21947 r21948) r21949) (And.intro r21950 r21951))) r21953)))) r21957)) r21959)))) r21962) (And.intro r21973 (And.intro r21972 (And.intro (And.intro r21970 (And.intro r21969 (And.intro (And.intro (And.intro r21963 (And.intro r21964 (And.intro r21965 r21966))) r21967) r21968))) r21971))))
end N15.Zonal.PlainTree3
