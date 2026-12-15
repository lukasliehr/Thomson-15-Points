module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000150
import Certificates.Zonal.PlainTree1.Cases.B000151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join151 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed782b0f83edfbfe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83edf83e0f82a0") (hex% "2dd294cdba5299000036e91e4915ba5299924566d80001cdcb7c283830615f5ba5299748b85070615ba5299b74a53200006dd23d9b6c283830400044dcbb857d24880008ae2c3e8836e94a65d22e13db975248add294cba45c27b6e94a670a080002ab96f24880004c62c3c185d104000998843") :=
  supply% (And.intro (And.intro (And.intro r4986 (And.intro (And.intro r4979 (And.intro (And.intro (And.intro r4972 r4973) r4974) (And.intro (And.intro (And.intro r4975 r4976) r4977) r4978))) (And.intro r4985 (And.intro r4984 (And.intro (And.intro (And.intro r4980 r4981) r4982) r4983))))) r4987) (And.intro (And.intro (And.intro r5001 (And.intro r5000 (And.intro (And.intro (And.intro (And.intro r4992 (And.intro (And.intro r4988 r4989) (And.intro r4990 r4991))) r4993) r4994) (And.intro r4999 (And.intro (And.intro (And.intro r4995 r4996) r4997) r4998))))) (And.intro r5013 (And.intro (And.intro (And.intro (And.intro r5005 (And.intro r5004 (And.intro r5002 r5003))) (And.intro r5010 (And.intro (And.intro r5006 r5007) (And.intro r5008 r5009)))) r5011) r5012))) r5014))
end N15.Zonal.PlainTree1
