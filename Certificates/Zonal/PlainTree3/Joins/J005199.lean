module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5199 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71995371ae415c4289c95722631554aba457492e840440e719c9553aa840440e71b957392a000088ca9cc5552ae915d24b8000755ca750ab69675acc9a5") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r167194 (And.intro r167193 (And.intro r167192 (And.intro r167191 (And.intro (And.intro r167186 (And.intro r167183 (And.intro r167184 r167185))) (And.intro r167190 (And.intro r167187 (And.intro r167188 r167189)))))))) (And.intro r167206 (And.intro r167205 (And.intro r167204 (And.intro r167203 (And.intro r167202 (And.intro r167201 (And.intro r167200 (And.intro r167199 (And.intro r167198 (And.intro r167195 (And.intro r167196 r167197)))))))))))) r167207) r167208) r167209) r167210)
end N15.Zonal.PlainTree3
