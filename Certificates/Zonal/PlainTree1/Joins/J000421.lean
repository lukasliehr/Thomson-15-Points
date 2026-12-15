module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join421 : Tape.asks OGrid.model1 28 (hex% "3e0782cef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260a83e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e8583e0fb7e0ac2aff83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "11e9ca658a4e46dd13d6cc905d4fa00000cea3766ea56569c59f4ea3366e8000153a47508b3e9d466d994aca9f4ea33a278000153a47508a0002620a1c91ec3b2c1364ece0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r13769 (And.intro (And.intro (And.intro (And.intro r13748 (And.intro r13746 r13747)) (And.intro r13752 (And.intro r13751 (And.intro r13749 r13750)))) r13753) (And.intro (And.intro (And.intro r13756 (And.intro r13754 r13755)) (And.intro (And.intro r13766 (And.intro r13765 (And.intro r13757 (And.intro r13764 (And.intro r13763 (And.intro r13762 (And.intro (And.intro (And.intro r13758 r13759) r13760) r13761))))))) r13767)) r13768))) r13770) r13771) r13772) r13773)
end N15.Zonal.PlainTree1
