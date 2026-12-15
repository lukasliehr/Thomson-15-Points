module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join450 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e7fb3e0f83e0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83fb") (hex% "12e924665d248c80001bb96744db4e2bb3ac8db3e8000033a8ddb32d8b32756cdd4ba4919b96391b689b3b3ad38b3e8000033a8dec5993ab6ccacdd0000d4748f3e9d464c713b3a436dd76648f3a45b37544c800049a0bb") :=
  supply% (And.intro (And.intro r14738 (And.intro r14737 (And.intro (And.intro r14735 (And.intro (And.intro r14733 (And.intro r14732 (And.intro r14731 (And.intro r14729 r14730)))) r14734)) r14736))) (And.intro (And.intro r14750 (And.intro r14749 (And.intro (And.intro (And.intro r14739 (And.intro (And.intro r14745 (And.intro r14744 (And.intro (And.intro (And.intro r14740 r14741) r14742) r14743))) r14746)) r14747) r14748))) (And.intro r14763 (And.intro (And.intro (And.intro r14760 (And.intro r14751 (And.intro (And.intro r14758 (And.intro (And.intro r14756 (And.intro (And.intro r14752 r14753) (And.intro r14754 r14755))) r14757)) r14759))) r14761) r14762))))
end N15.Zonal.PlainTree1
