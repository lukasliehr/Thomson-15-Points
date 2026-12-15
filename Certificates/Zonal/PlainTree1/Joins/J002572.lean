module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003873
import Certificates.Zonal.PlainTree1.Cases.B003874
import Certificates.Zonal.PlainTree1.Joins.J002568
import Certificates.Zonal.PlainTree1.Joins.J002569
import Certificates.Zonal.PlainTree1.Joins.J002571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2572 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea332d8b05ee8969f4ea3286b995d4b62c17ba258000333a4bec833c1d4568273a929e0ea2a00006d95de0bdd12dd906783a8acf07515000036ea4d0db4f07515436c0000a995df641c17b3c1d45682748bab89b3c1d45682748bab89a000121d49e0bd9e0ea2b413b05ecf07515c17b2d7a45d504e0000aeea4c0005b75d3ec833c1d457b2080002a657600080344b8002ff7496000f324e5c3e1d38bc30a55f2841d69345b5d9d5b32a53d66e905f61dd8283a91a783a8aba92d49da7164e4f0c274933c1d455964cf07515000037413e783a8ab2c9a09c0000e5d49ea4e9393a715d24f0c200022ba25e1f0cac2ec82ecead996b49a2daa0f6420a0bec17b3c1d455d496a4e7493b4aa4e4bb3a9e0ea2b6b7a82769c976753c1d4565af504ed392000121d49ea4e74932727861000101d12f6cca1f0eb49ec82a106561516d908382f505f000232657f4a7acdd61dd82820013a70a1e469") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r79727 (And.intro r79726 (And.intro (And.intro r79692 (And.intro (And.intro (And.intro (And.intro r79688 join2568) r79689) r79690) r79691)) (And.intro (And.intro r79724 (And.intro (And.intro (And.intro join2569 r79721) r79722) r79723)) r79725)))) r79728) r79729) (And.intro r79801 (And.intro (And.intro (And.intro r79798 (And.intro r79797 (And.intro r79796 (And.intro r79795 (And.intro r79794 (And.intro (And.intro join2571 r79792) r79793)))))) r79799) r79800))) r79802)
end N15.Zonal.PlainTree1
