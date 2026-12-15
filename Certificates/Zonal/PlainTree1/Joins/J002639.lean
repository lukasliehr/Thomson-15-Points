module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2639 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0b0280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0933e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4660a2a0be958582f482159be62ad4a7b5234fa75199f4ea33b4a9d9d5b36d48c41280003376439584a1061f0a0beb37d051694f000110e88f3e9d467b20bb3a87c2a10656120be208d66fb05ed29e828bd11400067e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81978 (And.intro (And.intro r81976 (And.intro r81975 (And.intro r81974 (And.intro r81973 (And.intro (And.intro (And.intro r81970 (And.intro (And.intro r81967 r81968) r81969)) r81971) r81972))))) r81977)) r81979) r81980) (And.intro (And.intro r81996 (And.intro (And.intro r81994 (And.intro r81993 (And.intro (And.intro (And.intro r81990 (And.intro (And.intro r81987 (And.intro r81986 (And.intro r81985 (And.intro r81984 (And.intro r81983 (And.intro r81981 r81982)))))) (And.intro r81988 r81989))) r81991) r81992))) r81995)) (And.intro r82007 (And.intro r82006 (And.intro r82005 (And.intro r82004 (And.intro r82003 (And.intro (And.intro r82001 (And.intro r82000 (And.intro (And.intro r81997 r81998) r81999))) r82002))))))))
end N15.Zonal.PlainTree1
