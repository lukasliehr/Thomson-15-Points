module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join466 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe9f8100fafe0f83e0a02a0f83e9f83e0f83e0faff5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb3226a49975a4956d2e215542ba9265d6da5d4932eb00001ae34fb777a5950b26454000297453c9ae000260e96edec80018e70af494932eb524cbac42ab6955aaab7b2000159d2d80009670aec97400069eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r14780 (And.intro r14779 (And.intro r14778 (And.intro r14776 r14777)))) r14781) (And.intro r14782 r14783)) r14784) r14785) (And.intro (And.intro (And.intro (And.intro r14801 (And.intro (And.intro r14794 (And.intro r14793 (And.intro r14792 (And.intro (And.intro (And.intro r14789 r14790) (And.intro r14786 (And.intro r14787 r14788))) r14791)))) (And.intro r14800 (And.intro r14799 (And.intro r14798 (And.intro r14797 (And.intro r14795 r14796))))))) (And.intro r14802 (And.intro r14803 r14804))) r14805) r14806))
end N15.Zonal.PlainTree0
