module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002974
import Certificates.Zonal.PlainTree3.Cases.B002975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3399 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb3e0403eafae80f83e0f83e0f83e0f83e0f83e9f83e0f83e0f83e0f83f6503e0f83e0f83eef82a0f83e0f83e0f8140f83ebf83f6") (hex% "a48644b490c8969d500002aa44f72ba941914d243225000037489e941914d3aaa50645200006e913ba590000f5a29f0d552832290000372c9f4955283229964ce96749553a6a48644ae964000155227d14d869800062ed276555c2c8001325a5b") :=
  supply% (And.intro (And.intro r109556 (And.intro r109555 (And.intro (And.intro r109540 (And.intro r109539 (And.intro (And.intro (And.intro r109536 r109537) r109538) (And.intro r109535 (And.intro r109534 (And.intro (And.intro r109532 (And.intro r109530 r109531)) r109533)))))) (And.intro r109554 (And.intro (And.intro r109552 r109553) (And.intro r109551 (And.intro (And.intro (And.intro (And.intro r109544 r109545) (And.intro r109543 (And.intro r109541 r109542))) r109546) (And.intro (And.intro r109547 r109548) (And.intro r109549 r109550))))))))) (And.intro r109562 (And.intro (And.intro r109557 (And.intro r109558 r109559)) (And.intro r109560 r109561))))
end N15.Zonal.PlainTree3
