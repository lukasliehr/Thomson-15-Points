module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002706
import Certificates.Zonal.PlainTree3.Cases.B002707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3117 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a3fe0f83e9fa3eaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0fabf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0fae80f83e0f81a8a83e0fabe0f83e8c02a0383e0f83e0f83eef82a0f83e0fa7e0f81eaf83eaf82a0") (hex% "a58645b4eeb132d235c2daa11645d75b5c4554b0c8b6420e265c2db45a6961916e16dc4cb48d4000242847eb6b88aa45d0000f2a08fd906941914d283229000037510f0b6f5b5a2db22eb1152846a08bd9040006a62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r100440 (And.intro r100439 (And.intro r100438 (And.intro (And.intro (And.intro (And.intro (And.intro r100431 r100432) (And.intro r100433 r100434)) r100435) r100436) r100437)))) r100441) r100442) (And.intro (And.intro (And.intro r100456 (And.intro r100455 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100443 r100444) r100445) r100446) r100447) (And.intro (And.intro (And.intro (And.intro (And.intro r100448 r100449) r100450) r100451) r100452) r100453)) r100454))) (And.intro r100466 (And.intro (And.intro r100464 (And.intro (And.intro (And.intro (And.intro (And.intro r100457 (And.intro r100458 r100459)) r100460) r100461) r100462) r100463)) r100465))) r100467))
end N15.Zonal.PlainTree3
