module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001223
import Certificates.Zonal.PlainTree0.Cases.B001224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1224 : Tape.asks OGrid.model0 38 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0c03e8f83e0f82c0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9727e0fafe0ac2a0f83e9fabe0483eafaa80f8280f8280fa2a0f83e0f83e8f83ecfa7e0a03e0c02a0203e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf82b0") (hex% "859b96b95ec2cdcb5caf400014d2bbe8dcecf901142cdcb5caf5d9f5caad47400015b0b7c24dcac808b432bb3e00008f8b0ec34ec69859b96b95ed2ba859b96ba3742cdcb5c6fa41ef46e00008f4aee166e5a000035caff1348000e5c2dfb1a5d9f5869859b969d9f20220000718b0c000e74c47") :=
  supply% (And.intro (And.intro (And.intro r38774 (And.intro r38775 (And.intro r38776 r38777))) (And.intro (And.intro r38772 (And.intro (And.intro (And.intro (And.intro (And.intro r38764 r38765) (And.intro (And.intro r38760 (And.intro (And.intro r38756 (And.intro r38757 r38758)) r38759)) (And.intro r38763 (And.intro r38761 r38762)))) r38766) (And.intro r38770 (And.intro (And.intro r38767 r38768) r38769))) r38771)) r38773)) (And.intro (And.intro (And.intro (And.intro r38782 (And.intro (And.intro r38778 (And.intro r38779 r38780)) r38781)) (And.intro (And.intro r38788 (And.intro r38787 (And.intro r38786 (And.intro (And.intro r38783 r38784) r38785)))) (And.intro r38797 (And.intro r38796 (And.intro r38795 (And.intro (And.intro (And.intro r38789 r38790) r38791) (And.intro (And.intro r38792 r38793) r38794))))))) r38798) r38799))
end N15.Zonal.PlainTree0
