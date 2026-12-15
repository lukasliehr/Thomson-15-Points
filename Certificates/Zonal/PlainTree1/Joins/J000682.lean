module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join682 : Tape.asks OGrid.model1 25 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "13e9d46792abb3641753e9d4675db3b36b37482e80002bdcb7508b83063d394cdbc5b48ac71746559bad764ecea7d000006751bc182a1163d394cc9d14365ad17464e46dd7653e8000033a8da0bab374a116d993b360001e572dc000f63a47") :=
  supply% (And.intro (And.intro (And.intro r22744 (And.intro r22743 (And.intro (And.intro r22741 (And.intro r22740 (And.intro r22731 (And.intro r22739 (And.intro (And.intro (And.intro (And.intro r22735 (And.intro (And.intro r22732 r22733) r22734)) r22736) r22737) r22738))))) r22742))) (And.intro (And.intro (And.intro r22745 (And.intro r22754 (And.intro r22753 (And.intro r22752 (And.intro r22751 (And.intro (And.intro (And.intro (And.intro r22746 r22747) r22748) r22749) r22750)))))) r22755) r22756)) (And.intro (And.intro (And.intro (And.intro r22762 (And.intro r22761 (And.intro r22760 (And.intro r22759 (And.intro r22757 r22758))))) (And.intro r22767 (And.intro r22766 (And.intro (And.intro r22763 r22764) r22765)))) r22768) r22769))
end N15.Zonal.PlainTree1
