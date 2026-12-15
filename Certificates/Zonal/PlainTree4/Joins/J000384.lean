module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000775
import Certificates.Zonal.PlainTree4.Cases.B000776
import Certificates.Zonal.PlainTree4.Joins.J000383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join384 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "839b71aa2acab2a26dc2dadecb1d952750736e35132ea5cc766deccab2527524ab85b5455000143491dd2ccb46839b71906eb926da5524a995548e1e345d2da5a0ba59a54dd4ba8595bd9a4850736e341cdb8db4a8c6148a200008fc68e89b4926839b71995574bada550736e36d2a655542eba5f000056e34780ea0e6dc6e97549080001c3927925544e8000a74b43956d4a9adecba59ea5c000992a2ba93a63b3c2d8001d95a5b") :=
  supply% (And.intro (And.intro r11170 (And.intro (And.intro r11168 (And.intro (And.intro r11150 (And.intro (And.intro (And.intro r11147 (And.intro r11146 join383)) r11148) r11149)) (And.intro r11167 (And.intro (And.intro r11165 (And.intro r11164 (And.intro r11163 (And.intro (And.intro (And.intro r11160 (And.intro r11159 (And.intro (And.intro r11157 (And.intro r11156 (And.intro r11155 (And.intro r11154 (And.intro (And.intro r11151 r11152) r11153))))) r11158))) r11161) r11162)))) r11166)))) r11169)) (And.intro r11192 (And.intro (And.intro (And.intro (And.intro r11180 (And.intro r11179 (And.intro r11178 (And.intro r11177 (And.intro (And.intro (And.intro r11174 (And.intro r11173 (And.intro r11171 r11172))) r11175) r11176))))) r11181) (And.intro r11190 (And.intro (And.intro (And.intro r11187 (And.intro r11186 (And.intro r11185 (And.intro (And.intro r11182 r11183) r11184)))) r11188) r11189))) r11191)))
end N15.Zonal.PlainTree4
