module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join522 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "5ba5299b37482ea0a0dba529962ab3e9d46505d3155a53d66e80002bc14300014ee91d422c841b0ab6e94a650d959bae18c82ea0a0dba52999f4ea32eceb238a1b6b3756ccb86320b6638b6e800003294d8000c58286000419d23a84590836154000dff447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17229 (And.intro (And.intro r17238 (And.intro r17237 (And.intro r17236 (And.intro r17235 (And.intro r17234 (And.intro (And.intro r17232 (And.intro r17230 r17231)) r17233)))))) r17239)) (And.intro r17240 r17241)) (And.intro (And.intro r17247 (And.intro r17246 (And.intro r17245 (And.intro r17244 (And.intro r17242 r17243))))) r17248)) r17249) r17250) r17251) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17257 (And.intro r17256 (And.intro (And.intro r17254 (And.intro r17252 r17253)) r17255))) (And.intro (And.intro r17258 r17259) r17260)) (And.intro (And.intro r17264 (And.intro r17263 (And.intro r17261 r17262))) r17265)) r17266) r17267) r17268))
end N15.Zonal.PlainTree1
