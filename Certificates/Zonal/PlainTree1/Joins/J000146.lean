module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000148
import Certificates.Zonal.PlainTree1.Cases.B000149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join146 : Tape.asks OGrid.model1 22 (hex% "3e0ac3eef83ec783e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280783e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e7fb7e0f83ed782b0f83edfbfe0fbbe7fa1e0f83e0f83e0982b0f83e0f83ee803e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b1f83e0fa7e0f83edf83e0f82b0") (hex% "9f4ea32e4db5a2da45638b6ceb4e2d9b241753e9d4675a2b93a9f4ea33ad15c9d00003975b7a716d9d20ba9f4ea3301c67d3a8ceb4572740000e5d6de9c5000130634c000c1dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4832 (And.intro (And.intro r4829 r4830) r4831)) (And.intro (And.intro r4833 r4834) r4835)) r4836) (And.intro r4847 (And.intro r4846 (And.intro (And.intro (And.intro r4840 (And.intro (And.intro r4837 r4838) r4839)) (And.intro r4844 (And.intro (And.intro r4841 r4842) r4843))) r4845)))) (And.intro r4857 (And.intro r4856 (And.intro (And.intro r4854 (And.intro (And.intro (And.intro (And.intro r4850 (And.intro r4848 r4849)) r4851) r4852) r4853)) r4855))))
end N15.Zonal.PlainTree1
