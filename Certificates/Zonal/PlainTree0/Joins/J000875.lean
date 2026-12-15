module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join875 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0fafeba83e0f83eaf8100f83e0f83e0fa7ebf83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e9f82a0f8140a83e0f83e0f83e0fdbe0f83e9f83e0f83eaa0280f8120f83e0f83eaf8280f83e0f8280faaa0f83e0f83e0f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c64a64308bb0b989120a6d23cea9a4d5322aeb5522aa1f0f222c64a64308a829991549aaeb5522a98137222754d60980005753a3a454e9658ecb261") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27845 (And.intro (And.intro r27831 (And.intro r27830 (And.intro r27829 (And.intro r27828 (And.intro r27827 (And.intro r27826 (And.intro r27825 (And.intro r27824 (And.intro r27821 (And.intro r27822 r27823)))))))))) (And.intro r27844 (And.intro (And.intro r27842 (And.intro r27841 (And.intro r27840 (And.intro r27839 (And.intro r27838 (And.intro r27837 (And.intro r27832 (And.intro r27833 (And.intro r27834 (And.intro r27835 r27836)))))))))) r27843)))) r27846) r27847) r27848)
end N15.Zonal.PlainTree0
