module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2727 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8200d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cc06dd69b6ccb8635ba529980dbc3180001cdcb3417d91b7a8f764176756e94a66036eb49b74a533ad34000155cb376756cc905d646de18dd47add294cc06d7675ad36dd294cc06d76740000e6e59db32417d91b7a8f70c60001e5d90c000fdf447") :=
  supply% (And.intro (And.intro (And.intro r84872 (And.intro r84871 (And.intro (And.intro r84869 (And.intro r84868 (And.intro (And.intro r84862 (And.intro (And.intro r84859 r84860) r84861)) (And.intro (And.intro r84866 (And.intro (And.intro r84863 r84864) r84865)) r84867)))) r84870))) (And.intro r84885 (And.intro r84884 (And.intro (And.intro r84882 (And.intro r84881 (And.intro r84880 (And.intro (And.intro (And.intro r84873 r84874) r84875) (And.intro (And.intro (And.intro r84876 r84877) r84878) r84879))))) r84883)))) (And.intro r84900 (And.intro (And.intro r84898 (And.intro (And.intro r84896 (And.intro (And.intro r84889 (And.intro (And.intro r84886 r84887) r84888)) (And.intro r84895 (And.intro r84894 (And.intro (And.intro (And.intro r84890 r84891) r84892) r84893))))) r84897)) r84899)))
end N15.Zonal.PlainTree1
