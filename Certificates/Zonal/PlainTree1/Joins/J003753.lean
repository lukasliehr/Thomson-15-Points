module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005991
import Certificates.Zonal.PlainTree1.Cases.B005992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3753 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d467b20f03a767c82fa1f0c145d47d877785f4fa7519ec830f8505f4145c3c3c2fb81d6a3e000126caeecdf543de34571364cf4fa7519417d0f85d9f61e1e07566fa0a2f0bed47d50f595d71a2933d713400076e147") :=
  supply% (And.intro (And.intro (And.intro r113951 (And.intro r113950 (And.intro r113949 (And.intro (And.intro r113947 (And.intro r113946 (And.intro (And.intro r113944 (And.intro r113943 (And.intro (And.intro r113941 (And.intro (And.intro r113939 (And.intro r113937 r113938)) r113940)) r113942))) r113945))) r113948)))) r113952) (And.intro r113978 (And.intro (And.intro r113976 (And.intro (And.intro r113974 (And.intro (And.intro r113962 (And.intro r113961 (And.intro r113960 (And.intro (And.intro (And.intro r113957 (And.intro (And.intro (And.intro r113953 r113954) r113955) r113956)) r113958) r113959)))) (And.intro r113973 (And.intro (And.intro r113971 (And.intro (And.intro (And.intro r113968 (And.intro r113967 (And.intro r113966 (And.intro (And.intro r113963 r113964) r113965)))) r113969) r113970)) r113972)))) r113975)) r113977)))
end N15.Zonal.PlainTree1
