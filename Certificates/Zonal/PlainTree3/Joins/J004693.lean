module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003894
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4693 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe0fa7eea03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a83ebf83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83efa83f6f83e0fb7e0fa7ecfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "31436d4e3a6b05da0ab4a3632a64d3b796d5149bd319ba27b6132022758b2c99891392ae44db49a89b5222c50db53a28b4a4e43a4045709a59363a6c45db09b6f2bac56245b49a89b52227255c8980008d75a7") :=
  supply% (And.intro (And.intro r151252 (And.intro r151251 (And.intro r151250 (And.intro r151249 (And.intro r151248 (And.intro r151247 (And.intro (And.intro (And.intro r151244 (And.intro r151243 (And.intro r151242 (And.intro r151241 (And.intro r151240 (And.intro r151239 (And.intro r151238 (And.intro (And.intro r151236 (And.intro r151234 r151235)) r151237)))))))) r151245) r151246))))))) (And.intro r151275 (And.intro r151274 (And.intro r151273 (And.intro r151272 (And.intro r151271 (And.intro r151270 (And.intro r151269 (And.intro (And.intro r151267 (And.intro r151266 (And.intro r151265 (And.intro (And.intro (And.intro r151262 (And.intro (And.intro (And.intro r151259 (And.intro r151258 (And.intro r151253 (And.intro r151254 (And.intro r151255 (And.intro r151256 r151257)))))) r151260) r151261)) r151263) r151264)))) r151268)))))))))
end N15.Zonal.PlainTree3
