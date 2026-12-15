module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2039 : Tape.asks OGrid.model3 37 (hex% "3e0780e0fa7e0ac3e0f83e9fa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eaf9fe0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83e9f83e9f82b0") (hex% "31836d8c8bea58c40ea55f6deda0dd8c1b6c6ce341417675c6ab95d6a3e752c42ea9df2841c3da40fa45f4abec17b4b0ba9d506edbd389a4000a3cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65743 (And.intro r65742 (And.intro r65741 (And.intro (And.intro r65739 (And.intro r65738 (And.intro r65737 (And.intro (And.intro (And.intro r65734 (And.intro r65733 (And.intro r65732 (And.intro r65731 (And.intro r65730 (And.intro r65729 (And.intro r65728 (And.intro (And.intro r65724 (And.intro r65725 r65726)) r65727)))))))) r65735) r65736)))) r65740)))) r65744) r65745) (And.intro r65753 (And.intro (And.intro r65751 (And.intro r65750 (And.intro r65749 (And.intro r65748 (And.intro r65746 r65747))))) r65752)))
end N15.Zonal.PlainTree3
