module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000504
import Certificates.Zonal.PlainTree0.Cases.B000505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join434 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafeba83e0f83eaf8100f83e0f83e0fa7ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0fabe0faff5f83e0f8280faa80f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e0f8280") (hex% "c64a64308ac48991520a6d85da09ae534926d3aac98485570bac64a64308bb0a98913226414d729b4eac926e17442a8000576923eb55c89ac2eb2aa") :=
  supply% (And.intro r13795 (And.intro (And.intro r13793 (And.intro r13792 (And.intro (And.intro r13778 (And.intro r13777 (And.intro r13776 (And.intro (And.intro r13774 (And.intro r13773 (And.intro r13772 (And.intro r13771 (And.intro r13770 (And.intro r13768 r13769)))))) r13775)))) (And.intro r13791 (And.intro r13790 (And.intro (And.intro (And.intro r13787 (And.intro r13786 (And.intro r13785 (And.intro r13784 (And.intro r13783 (And.intro r13782 (And.intro r13781 (And.intro r13779 r13780)))))))) r13788) r13789)))))) r13794))
end N15.Zonal.PlainTree0
