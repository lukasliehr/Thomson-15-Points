module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join453 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828f703e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e7fb3e0fb7e0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea33a716d9b4aca417566e9d9d49d59e0ea2b50c6d9b69c59594ecea4eaa0bab37400024ee5bcfa751941756cda56569c59f4ea336cdb4e2a0ba959400015ee5bc9d5b374ece800080ba47") :=
  supply% (And.intro (And.intro r14842 (And.intro r14841 (And.intro (And.intro (And.intro r14833 (And.intro r14832 (And.intro (And.intro r14830 (And.intro r14828 r14829)) r14831))) (And.intro (And.intro r14838 (And.intro r14837 (And.intro r14836 (And.intro r14834 r14835)))) r14839)) r14840))) (And.intro (And.intro r14852 (And.intro r14851 (And.intro (And.intro r14849 (And.intro r14848 (And.intro (And.intro r14846 (And.intro (And.intro r14843 r14844) r14845)) r14847))) r14850))) (And.intro (And.intro r14860 (And.intro r14859 (And.intro r14858 (And.intro r14857 (And.intro r14856 (And.intro (And.intro r14853 r14854) r14855)))))) r14861)))
end N15.Zonal.PlainTree1
