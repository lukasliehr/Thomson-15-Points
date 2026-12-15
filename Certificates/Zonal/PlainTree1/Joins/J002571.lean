module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003874
import Certificates.Zonal.PlainTree1.Joins.J002570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2571 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82c0f8220f83f1a83ee403e0f83e0f8320f8240fefe0b0290a03e0f83edf82a0fb3f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea332d8b05ee8969f4ea3286b995d4b62c17ba258000333a4bec833c1d4568273a929e0ea2a00006d95de0bdd12dd906783a8acf07515000036ea4d0db4f07515436c0000a995df641c17b3c1d45682748bab89b3c1d45682748bab89a000121d49e0bd9e0ea2b413b05ecf07515c17b2d7a45d504e0000aeea4c0005b75d3ec833c1d457b2080002a657600080344b8002ff7496000f324e5c3e1d38bc30a55f2841") :=
  supply% (And.intro (And.intro r79790 (And.intro r79789 (And.intro (And.intro (And.intro (And.intro join2570 (And.intro (And.intro r79772 (And.intro (And.intro (And.intro r79765 r79766) (And.intro r79770 (And.intro r79769 (And.intro r79767 r79768)))) r79771)) r79773)) (And.intro (And.intro (And.intro r79780 (And.intro (And.intro r79778 (And.intro r79777 (And.intro r79776 (And.intro r79774 r79775)))) r79779)) (And.intro r79785 (And.intro (And.intro r79783 (And.intro r79781 r79782)) r79784))) r79786)) r79787) r79788))) r79791)
end N15.Zonal.PlainTree1
