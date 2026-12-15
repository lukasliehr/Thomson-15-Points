module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2340 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0fdbe0f83e0f83e0fd7e0f83ebfabe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "a48644b24bae555283229d6ab24ab4eed243225000037b4ad49b20b2a26d8a00000336d5d303231000037d4bc00094ba5b755d4a0c8a694191480001be456eabb1636d6e8aa214d8a1b6a40000dd3a7d3bb8b1b6b745700002ada4f878685b48aa415d72ba4973aaaa27549000003191380018374b7d4b800111daab") :=
  supply% (And.intro (And.intro r75429 (And.intro (And.intro r75423 (And.intro r75422 (And.intro r75421 (And.intro r75420 (And.intro r75419 (And.intro r75418 (And.intro r75417 (And.intro r75416 (And.intro (And.intro (And.intro r75412 (And.intro r75413 r75414)) (And.intro (And.intro (And.intro r75409 r75410) (And.intro r75405 (And.intro r75406 (And.intro r75407 r75408)))) r75411)) r75415))))))))) (And.intro r75424 (And.intro (And.intro r75425 r75426) (And.intro r75427 r75428))))) (And.intro r75447 (And.intro (And.intro (And.intro r75441 r75442) (And.intro r75440 (And.intro r75439 (And.intro r75438 (And.intro r75437 (And.intro (And.intro r75435 r75436) (And.intro (And.intro r75433 (And.intro (And.intro r75430 r75431) r75432)) r75434))))))) (And.intro r75443 (And.intro r75444 (And.intro r75445 r75446))))))
end N15.Zonal.PlainTree3
