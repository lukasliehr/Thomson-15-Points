module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join871 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e0f83ebf83e0f83e0f80e0f83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0faff6fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "840e719c935aa2d14ca4ea591420738d6186d5168a69644a4e9c93000074933fc89a455692ac35ccaab193420738dc8a9d2cb2aa00008fca9e91318d1") :=
  supply% (And.intro (And.intro r28187 (And.intro (And.intro r28161 (And.intro (And.intro r28162 (And.intro r28163 r28164)) r28165)) (And.intro r28186 (And.intro r28185 (And.intro r28184 (And.intro r28183 (And.intro r28182 (And.intro r28181 (And.intro (And.intro r28173 (And.intro r28172 (And.intro r28171 (And.intro r28170 (And.intro r28169 (And.intro (And.intro r28166 r28167) r28168)))))) (And.intro r28180 (And.intro r28179 (And.intro r28178 (And.intro r28177 (And.intro r28176 (And.intro r28175 r28174))))))))))))))) r28188)
end N15.Zonal.PlainTree3
