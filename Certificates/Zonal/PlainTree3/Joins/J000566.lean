module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join566 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f82a0") (hex% "5243225d0c3488a1d571a6b54d2adb85b75a6a555ca99930d243225a555c69ad5372a6eb4dc2c80003ab127a48644b4a98000154b27c755269ae5174b6") :=
  supply% (And.intro r18361 (And.intro r18360 (And.intro r18359 (And.intro r18358 (And.intro (And.intro r18336 (And.intro r18334 r18335)) (And.intro (And.intro r18344 (And.intro r18343 (And.intro r18342 (And.intro r18337 (And.intro r18338 (And.intro r18339 (And.intro r18340 r18341))))))) (And.intro (And.intro r18356 (And.intro r18355 (And.intro r18354 (And.intro r18353 (And.intro r18352 (And.intro r18351 (And.intro r18350 (And.intro r18349 (And.intro r18348 (And.intro (And.intro r18345 r18346) r18347)))))))))) r18357)))))))
end N15.Zonal.PlainTree3
