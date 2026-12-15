module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006129
import Certificates.Zonal.PlainTree1.Cases.B006130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3927 : Tape.asks OGrid.model1 29 (hex% "3e0a02cef83e0783e0f83e9fbfe8f83f0f83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdb56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336915d9d2051b66ca107b20c841b3752b1b62c903a417d3e9d46762cbb3a417d6cc881d5bd9908366e800049ba4787c341b60a0e851") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119678 (And.intro (And.intro (And.intro r119675 (And.intro r119674 (And.intro r119673 (And.intro r119672 (And.intro (And.intro r119669 r119670) r119671))))) r119676) r119677)) (And.intro r119692 (And.intro r119691 (And.intro (And.intro r119689 (And.intro r119688 (And.intro (And.intro (And.intro (And.intro r119684 (And.intro (And.intro r119682 (And.intro (And.intro r119679 r119680) r119681)) r119683)) r119685) r119686) r119687))) r119690)))) r119693) r119694) r119695) r119696)
end N15.Zonal.PlainTree1
