module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003917
import Certificates.Zonal.PlainTree1.Cases.B003918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2606 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8240d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a667d3a8cd171939ac765d24e9c5b740000194a6ed990000a7d696eceadd294cbb3a9f4ea336cca1f0b1d9b740000194a6dd9d000089d69745b4000747643e18ca106cdd5ba5299e18ca1058eceb49b98b2105d9d43e1b375d90400058a0bf") :=
  supply% (And.intro (And.intro (And.intro r80881 (And.intro (And.intro r80879 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80873 (And.intro r80871 r80872)) r80874) r80875) r80876) r80877) r80878)) r80880)) r80882) (And.intro r80908 (And.intro (And.intro r80906 (And.intro (And.intro (And.intro (And.intro r80889 (And.intro r80883 (And.intro (And.intro (And.intro r80886 (And.intro r80884 r80885)) r80887) r80888))) (And.intro r80892 (And.intro r80890 r80891))) r80893) (And.intro r80905 (And.intro (And.intro r80902 (And.intro r80894 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80895 r80896) r80897) r80898) r80899) r80900) r80901))) (And.intro r80903 r80904))))) r80907)))
end N15.Zonal.PlainTree1
