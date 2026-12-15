module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join186 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21864856b0b957752ee9752aca953492ee15d08323ee3428386e6ec1cdda55a76685d5bd9655442aad2cf0b6915d2acba5d513a74b3caba953492eb58dd4b8000b1eb5b") :=
  supply% (And.intro (And.intro r5351 (And.intro r5350 (And.intro r5349 (And.intro r5348 (And.intro r5347 (And.intro (And.intro r5345 (And.intro r5344 (And.intro r5343 (And.intro r5342 (And.intro r5341 (And.intro (And.intro r5339 (And.intro r5338 (And.intro (And.intro r5336 (And.intro (And.intro r5334 (And.intro (And.intro (And.intro (And.intro (And.intro r5328 r5329) r5330) r5331) r5332) r5333)) r5335)) r5337))) r5340)))))) r5346)))))) (And.intro r5361 (And.intro r5360 (And.intro r5359 (And.intro r5358 (And.intro r5357 (And.intro r5356 (And.intro r5355 (And.intro r5354 (And.intro r5352 r5353))))))))))
end N15.Zonal.PlainTree4
