module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join246 : Tape.asks OGrid.model2 30 (hex% "3e0a00e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f82e0f83e0f83f1fb7e0f83e0f83e0f83e0ac7e0f8355a03e0f83eaf83e0f83eef83e0f83e0f83e0a83eff83e0fb7e0fb3e0ac600f83eefb3e0fb3e0f82a0f83e0f83e0f8280f83e0f82adf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "622df53061767588b7d400006188bf0c2958d83068a16259e37ce4fb51f69ddb0b351160a0c9cd508b66e905c886dd8b32107116fab8df5445c183617609ee22df5622df5000018727fc6fb060bb3ab0bb511609e8000b0417766eb4eea845d47d89664e8886d9083b164000e0746f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4545 (And.intro (And.intro (And.intro r4542 (And.intro (And.intro (And.intro (And.intro (And.intro r4531 (And.intro (And.intro r4529 (And.intro (And.intro r4526 r4525) (And.intro r4528 r4527))) r4530)) r4532) r4533) r4534) (And.intro (And.intro (And.intro (And.intro (And.intro r4537 (And.intro r4536 r4535)) r4538) r4539) r4540) r4541))) r4543) r4544)) r4546) r4547) r4548) r4549) r4550) (And.intro (And.intro (And.intro (And.intro (And.intro r4571 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4564 (And.intro r4563 (And.intro r4562 (And.intro (And.intro r4560 (And.intro (And.intro r4558 (And.intro r4557 (And.intro (And.intro r4552 r4551) (And.intro r4556 (And.intro (And.intro r4554 r4553) r4555))))) r4559)) r4561)))) r4565) r4566) r4567) r4568) r4569) r4570)) r4572) r4573) r4574) r4575))
end N15.Zonal.PlainTree2
