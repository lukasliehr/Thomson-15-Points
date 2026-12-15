module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000282
import Certificates.Zonal.PlainTree3.Cases.B000283
import Certificates.Zonal.PlainTree3.Joins.J000172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join173 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fa7e0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83eda02a0f83e0f83e0403eafaaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "a50645306ba55b5283229835d4a0c8a655b41ae000073a30c00044babfec7b0fa76f4d283229c583830709f4ab6108da307b1eede9757a00028aa21cc4231837299c9370b6eb45c8890532936a58645bc89949d20a6e16c00015d893d136d245488a941914b92ad24cc487a5b70b6e444a4ca89d20a640c34898000604b27") :=
  supply% (And.intro (And.intro r5609 (And.intro (And.intro r5607 (And.intro r5606 (And.intro r5605 (And.intro r5604 (And.intro r5603 (And.intro r5602 (And.intro (And.intro r5597 (And.intro r5598 (And.intro r5599 r5600))) r5601))))))) r5608)) (And.intro r5652 (And.intro r5651 (And.intro r5650 (And.intro (And.intro r5615 (And.intro r5614 (And.intro r5613 (And.intro r5612 (And.intro r5610 r5611))))) (And.intro r5649 (And.intro r5648 (And.intro r5647 (And.intro r5646 (And.intro r5645 (And.intro r5644 join172)))))))))))
end N15.Zonal.PlainTree3
