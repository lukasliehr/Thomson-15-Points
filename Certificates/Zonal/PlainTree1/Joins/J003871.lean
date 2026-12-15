module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006098
import Certificates.Zonal.PlainTree1.Cases.B006099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3871 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3382f71a6c3e1b37c82fa0a2903e657587870a2dc4de17d4a8aa1ed06d9f4ea333e9d4640000df643417d0f86cdf4145207cecea7d3a8cf64187c282fa0a2d9be767440f8000426147c3bbc30a836d2a2a87b8d34000dd62ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117701 (And.intro (And.intro r117699 (And.intro (And.intro (And.intro r117687 (And.intro r117686 (And.intro r117685 (And.intro (And.intro r117683 (And.intro (And.intro (And.intro r117679 r117680) r117681) r117682)) r117684)))) (And.intro r117697 (And.intro r117696 (And.intro (And.intro r117694 (And.intro (And.intro r117692 (And.intro (And.intro r117688 r117689) (And.intro r117690 r117691))) r117693)) r117695)))) r117698)) r117700)) r117702) r117703) (And.intro (And.intro (And.intro r117718 (And.intro r117717 (And.intro (And.intro (And.intro (And.intro r117713 (And.intro r117712 (And.intro (And.intro r117710 (And.intro r117709 (And.intro (And.intro (And.intro (And.intro r117704 r117705) r117706) r117707) r117708))) r117711))) r117714) r117715) r117716))) r117719) r117720))
end N15.Zonal.PlainTree1
