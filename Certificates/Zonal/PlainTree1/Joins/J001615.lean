module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1615 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efb03ef72240f83e0f83e0f8240ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e869fe0fafe0fdb56f83f1fafe0723e8fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea32a11641ebb3ab37569174e4e16d748b050794f4ac2a883c31a836886d9f4ea3391b5422eb45767520f6d22e16d8283ca7acdf69c9748b2b0b8635441a0da21b40008d7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r50828 (And.intro r50827 (And.intro (And.intro (And.intro r50824 (And.intro r50823 (And.intro (And.intro (And.intro (And.intro (And.intro r50818 (And.intro (And.intro (And.intro (And.intro r50813 r50814) r50815) r50816) r50817)) r50819) r50820) r50821) r50822))) r50825) r50826))) r50829) r50830) r50831) (And.intro (And.intro (And.intro r50846 (And.intro (And.intro r50844 (And.intro r50843 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50837 (And.intro r50836 (And.intro (And.intro (And.intro r50832 r50833) r50834) r50835))) r50838) r50839) r50840) r50841) r50842))) r50845)) r50847) r50848))
end N15.Zonal.PlainTree1
