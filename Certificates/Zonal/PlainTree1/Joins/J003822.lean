module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006036
import Certificates.Zonal.PlainTree1.Cases.B006037
import Certificates.Zonal.PlainTree1.Joins.J003820
import Certificates.Zonal.PlainTree1.Joins.J003821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3822 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0fdbfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d464c7170be417dc68a0a2d9beb973267b9516469c3bb50f6836cfa7519b37da12481f3a4587c30507aece469e345c2f8c7172a2933da8f98eccfa7519767440fb51f4141417dc68b95170beb37c638a4cf646d00019f72ee836d43dc3ba00087b177cfa7519e345c2fb94f6a3ec3bb72e64cf4fa7519417d0f87b20903e767d0507aecf1a2e17dca8b51f499ec8db8776a1ecfa7519417ceceacdf5b32c8d3050785f71a2e53d50f64cf6a3ec3ba00037ae5d800200a0df8bb40015c886f") :=
  supply% (And.intro (And.intro (And.intro join3820 (And.intro r116128 (And.intro (And.intro (And.intro r116125 (And.intro r116124 (And.intro r116123 (And.intro r116122 (And.intro r116120 r116121))))) r116126) r116127))) r116129) (And.intro (And.intro (And.intro (And.intro join3821 r116161) r116162) r116163) (And.intro (And.intro (And.intro (And.intro (And.intro r116174 (And.intro r116173 (And.intro (And.intro r116171 (And.intro (And.intro r116169 (And.intro r116168 (And.intro r116167 (And.intro r116166 (And.intro r116164 r116165))))) r116170)) r116172))) r116175) r116176) r116177) r116178)))
end N15.Zonal.PlainTree1
