module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001695
import Certificates.Zonal.PlainTree3.Cases.B001696
import Certificates.Zonal.PlainTree3.Joins.J001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1906 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0b83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229b555c2cbad318a6a506452ca8b8d349c9e16c629949d5aaaeb4c00024e911e3a6a48644bc2db45163a6314d488bad52936c4556aaba5b0000b1a74ec7675acd283229526dad771d352832299393d2d80001cd223b54dd69a941914e8a2a50645200006e911f5aa526dad76d550000a7a74e6298000d0f227725c82bba9510a6") :=
  supply% (And.intro r61364 (And.intro r61363 (And.intro r61362 (And.intro r61361 (And.intro (And.intro r61329 (And.intro (And.intro r61317 (And.intro (And.intro r61315 (And.intro r61314 (And.intro (And.intro r61309 r61310) (And.intro r61311 (And.intro r61312 r61313))))) r61316)) (And.intro r61328 (And.intro r61327 (And.intro (And.intro r61321 (And.intro (And.intro r61318 r61319) r61320)) (And.intro r61326 (And.intro (And.intro r61324 (And.intro r61322 r61323)) r61325))))))) (And.intro (And.intro join1905 r61359) r61360))))))
end N15.Zonal.PlainTree3
