module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join746 : Tape.asks OGrid.model3 58 (hex% "3e0a0100fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0a83e0f83e0f83e0a8140f83ebf83e0fb3e0fdaa0f83e0fbbe0fabe9faaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9e97da49b953420220738c000098c53e8a2881ce318a6d14d8a00000336d5f2a6b54dd2fa4ec8000a5a44f0e9b915440e71a5915aa2a175ca9b140000066dabe97c62ab45343a6a44dc8a800070a0a3") :=
  supply% (And.intro (And.intro r24200 (And.intro r24199 (And.intro r24198 (And.intro r24197 (And.intro r24196 (And.intro r24195 (And.intro r24194 (And.intro r24193 (And.intro r24192 (And.intro r24191 (And.intro r24190 (And.intro r24188 r24189)))))))))))) (And.intro r24219 (And.intro r24218 (And.intro (And.intro (And.intro r24208 (And.intro r24207 (And.intro r24206 (And.intro r24205 (And.intro r24204 (And.intro r24203 (And.intro r24202 r24201))))))) r24209) (And.intro r24217 (And.intro (And.intro r24215 r24216) (And.intro r24214 (And.intro r24213 (And.intro r24212 (And.intro r24210 r24211))))))))))
end N15.Zonal.PlainTree3
