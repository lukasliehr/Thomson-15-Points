module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000837
import Certificates.Zonal.PlainTree3.Cases.B000838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join886 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9fabebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eab03f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "5283229a50645200006e4d1eb55a5064534a0c8a40000dc9a30000b9489e9d370b2d14d42ea45318d1a5064534a0c8a7acf392a414c0001224d1f0b2d155489a85d53aa914c6354000796d23") :=
  supply% (And.intro (And.intro (And.intro r28647 (And.intro r28646 (And.intro r28645 (And.intro r28644 (And.intro r28643 (And.intro r28642 (And.intro (And.intro r28639 (And.intro r28638 (And.intro r28637 (And.intro r28635 r28636)))) (And.intro r28640 r28641)))))))) r28648) (And.intro (And.intro r28662 (And.intro r28661 (And.intro r28660 (And.intro r28659 (And.intro r28658 (And.intro (And.intro (And.intro r28649 r28650) (And.intro r28651 r28652)) (And.intro (And.intro (And.intro r28653 r28654) (And.intro r28655 r28656)) r28657))))))) r28663))
end N15.Zonal.PlainTree3
