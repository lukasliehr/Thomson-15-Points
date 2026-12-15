module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1002 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb7e0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83f6503e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6d2554aab91550b69155ad561011039c6a44dc89a4d310aea16da4aa957420220738d4aaa85972260000a7b48e4552932d6aa0004d4c53b2aa840440e719499420220738da4a80001aed2791554ab80005753ab") :=
  supply% (And.intro (And.intro r32333 (And.intro r32332 (And.intro (And.intro r32329 (And.intro r32330 r32331)) (And.intro r32328 (And.intro r32327 r32326))))) (And.intro r32359 (And.intro (And.intro (And.intro r32349 (And.intro r32348 (And.intro (And.intro r32338 (And.intro r32337 (And.intro r32334 (And.intro r32335 r32336)))) (And.intro r32347 (And.intro r32346 (And.intro r32345 (And.intro r32344 (And.intro r32339 (And.intro r32340 (And.intro r32341 (And.intro r32342 r32343))))))))))) r32350) (And.intro (And.intro r32357 (And.intro r32356 (And.intro r32355 (And.intro r32354 (And.intro r32353 (And.intro r32352 r32351)))))) r32358))))
end N15.Zonal.PlainTree3
