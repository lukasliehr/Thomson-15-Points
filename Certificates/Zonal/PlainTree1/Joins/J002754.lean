module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003998
import Certificates.Zonal.PlainTree1.Cases.B003999
import Certificates.Zonal.PlainTree1.Cases.B004000
import Certificates.Zonal.PlainTree1.Cases.B004001
import Certificates.Zonal.PlainTree1.Joins.J002753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2754 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea334a79d9d43e1ec83c31905f6d26c8d3b166e5b49cd507b05148234fa7519939bad265615c4de18db49b05edb3287bb3e9d46719ae46995856cca7d3a8ced2643656cc80002449cfd69382f58a770c287c2000443aebdcb6ec8282f88233b3aa53d66e941eec59828a0009ba637e142") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 8 9 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 8 17 (by decide) r85775 r85776) r85777) (And.intro (And.intro (And.intro (And.intro (And.intro r85811 (And.intro r85810 (And.intro r85809 (And.intro r85808 (And.intro r85807 (And.intro join2753 r85806)))))) r85812) r85813) r85814) (And.intro r85830 (And.intro (And.intro (And.intro (And.intro r85826 (And.intro (And.intro (And.intro r85823 (And.intro r85822 (And.intro r85821 (And.intro (And.intro (And.intro r85818 (And.intro r85817 (And.intro r85815 r85816))) r85819) r85820)))) r85824) r85825)) r85827) r85828) r85829))))
end N15.Zonal.PlainTree1
