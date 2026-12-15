module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join533 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf83f6") (hex% "294191498bdda45729ba5d32619645268ac1771aaa174829995352228755c89949b75a2957544d9c95692692554b0c8b659174ba64cb729a4d150baeb45c89949d20a6a50645200006e911f1aad24d2aea1d551329254e4b8000adb123") :=
  supply% (And.intro (And.intro r17215 (And.intro r17214 (And.intro r17213 (And.intro r17212 (And.intro r17211 (And.intro r17210 (And.intro r17209 (And.intro (And.intro r17207 r17208) (And.intro r17206 (And.intro r17205 (And.intro r17204 (And.intro r17203 (And.intro r17202 (And.intro r17201 (And.intro r17200 (And.intro (And.intro r17195 (And.intro r17196 (And.intro r17197 r17198))) r17199)))))))))))))))) (And.intro r17239 (And.intro r17238 (And.intro r17237 (And.intro r17236 (And.intro r17235 (And.intro r17234 (And.intro r17233 (And.intro r17232 (And.intro r17231 (And.intro r17230 (And.intro r17229 (And.intro r17228 (And.intro r17227 (And.intro r17226 (And.intro r17225 (And.intro r17224 (And.intro r17223 (And.intro (And.intro r17221 (And.intro r17216 (And.intro r17217 (And.intro (And.intro r17218 r17219) r17220)))) r17222)))))))))))))))))))
end N15.Zonal.PlainTree3
