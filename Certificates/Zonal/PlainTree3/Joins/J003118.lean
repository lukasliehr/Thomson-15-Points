module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002706
import Certificates.Zonal.PlainTree3.Cases.B002707
import Certificates.Zonal.PlainTree3.Joins.J003117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3118 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabe0a03e0f83e9fa3eaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0fae80f83e0f83e8a83e0fabe0f83e8c02a0383e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "31636d6d042e87d8b1b6b71155169a08dd6d7a1f000066c5878795d5ce3a6a58645b4eeb132d235c2daa11645d75b5c4554b0c8b6420e265c2db45a6961916e16dc4cb48d4000242847eb6b88aa45d0000f2a08fd906941914d283229000037510f0b6f5b5a2db22eb1152846a08bd9040006a62c3c74ceae70d562c6dadc58db5b45b4000153ab7a47388bb1d362c6dad93838b1b6b5422e2c1000072eadf1175239c74c0002dbb21e1aa000307d0fc0024518c3") :=
  supply% (And.intro (And.intro (And.intro r100430 (And.intro (And.intro r100421 (And.intro (And.intro r100419 (And.intro (And.intro (And.intro (And.intro r100412 r100413) r100414) r100415) (And.intro (And.intro r100416 r100417) r100418))) r100420)) (And.intro r100429 (And.intro r100428 (And.intro (And.intro (And.intro (And.intro r100422 r100423) r100424) (And.intro r100425 r100426)) r100427))))) (And.intro r100470 (And.intro (And.intro r100468 join3117) r100469))) (And.intro r100484 (And.intro (And.intro (And.intro (And.intro r100477 (And.intro (And.intro r100475 (And.intro (And.intro r100471 (And.intro r100472 r100473)) r100474)) r100476)) (And.intro r100481 (And.intro r100480 (And.intro r100478 r100479)))) r100482) r100483)))
end N15.Zonal.PlainTree3
