module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3684 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8ccfa7519e0740000ab4e380006bec86ecea1f0a0be207566fa0a2e1ddd8b3c68a4cf5c4de1853e9d46781d5b36ec833e9d4665616b45207dd906cdd000066d38f0f8505f6c59828b87778d1499ee1857134000ade147") :=
  supply% (And.intro (And.intro (And.intro r111621 (And.intro r111620 (And.intro r111619 (And.intro (And.intro (And.intro (And.intro r111615 (And.intro (And.intro (And.intro r111608 (And.intro (And.intro r111606 (And.intro (And.intro r111604 (And.intro r111602 r111603)) r111605)) r111607)) (And.intro (And.intro r111612 (And.intro r111611 (And.intro r111609 r111610))) r111613)) r111614)) r111616) r111617) r111618)))) r111622) (And.intro r111641 (And.intro (And.intro r111639 (And.intro r111638 (And.intro (And.intro (And.intro (And.intro r111634 (And.intro r111633 (And.intro r111632 (And.intro (And.intro r111630 (And.intro (And.intro (And.intro r111625 (And.intro r111623 r111624)) (And.intro r111626 r111627)) (And.intro r111628 r111629))) r111631)))) r111635) r111636) r111637))) r111640)))
end N15.Zonal.PlainTree1
