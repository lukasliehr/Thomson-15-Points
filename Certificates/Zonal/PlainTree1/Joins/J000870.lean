module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000942
import Certificates.Zonal.PlainTree1.Cases.B000943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join870 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e0603e0fb7e0ac356f83effb3e0b3be9fa280f83e0f83e0a02a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8ccfa751900003772ed0d95a457674eb560a2c841748b4a7b82160bde88b3e9d4675db3b3ab48b05150d93a459f4ea33aeda1eecfa75194365aec80001cba47828aece80005b5cbbc17aeb56420d29ee085d114000d5a843") :=
  supply% (And.intro (And.intro (And.intro r28246 (And.intro r28245 (And.intro (And.intro (And.intro (And.intro (And.intro r28233 (And.intro (And.intro (And.intro r28227 (And.intro r28226 (And.intro r28224 r28225))) (And.intro (And.intro r28230 (And.intro r28228 r28229)) r28231)) r28232)) (And.intro (And.intro r28240 (And.intro (And.intro (And.intro r28237 (And.intro r28236 (And.intro r28234 r28235))) r28238) r28239)) r28241)) r28242) r28243) r28244))) r28247) (And.intro (And.intro (And.intro r28260 (And.intro r28259 (And.intro (And.intro (And.intro (And.intro (And.intro r28254 (And.intro (And.intro r28252 (And.intro (And.intro r28248 r28249) (And.intro r28250 r28251))) r28253)) r28255) r28256) r28257) r28258))) r28261) r28262))
end N15.Zonal.PlainTree1
