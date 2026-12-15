module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2599 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0f81e0a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a67b20a942c3ab3e9d466d9959bab740000194a6fb20904ae18cece94a161d500018bad2d05f6469507b2106dd294cf0c6d693b4abb20a942417d8755d9d6469507b2104000607447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r80606 (And.intro (And.intro r80604 (And.intro r80603 (And.intro (And.intro r80601 (And.intro (And.intro r80599 (And.intro r80597 r80598)) r80600)) r80602))) r80605)) r80607) r80608) r80609) (And.intro (And.intro (And.intro (And.intro r80626 (And.intro (And.intro (And.intro r80619 (And.intro r80618 (And.intro r80617 (And.intro r80616 (And.intro (And.intro r80610 (And.intro r80614 (And.intro r80613 (And.intro r80611 r80612)))) r80615))))) r80620) (And.intro (And.intro r80624 (And.intro (And.intro r80621 r80622) r80623)) r80625))) r80627) r80628) r80629))
end N15.Zonal.PlainTree1
