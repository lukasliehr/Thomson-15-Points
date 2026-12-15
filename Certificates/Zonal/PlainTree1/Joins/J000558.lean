module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000549
import Certificates.Zonal.PlainTree1.Cases.B000550
import Certificates.Zonal.PlainTree1.Joins.J000557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join558 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "9f4ea3366eb238dba00000ca536c55786320ba908305067d3a8cdbc5416d66ea0a0b155a53d2104000423a47508aece9d4f4fa75198285c32a94f3a469082eceadd294cdba5299000036e91f8655ba5299b3756e94a650d959bae53c000122e59cfa00000cea3682eb236f0cab74a5336f17236f0caea3c00015dd2380017482872105d9d000223508eea7800166f447b0ab3e9d46505d646db78b66d90db41419f4ea333e9d46723680002a82860001ad423cfa7519638aa11a0a0d9b6436c000199d23f0caa53cea79d9d744590836154000fd98e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18485 (And.intro r18484 (And.intro r18483 (And.intro r18482 (And.intro (And.intro r18468 (And.intro r18467 (And.intro (And.intro r18465 (And.intro (And.intro r18462 r18463) r18464)) r18466))) (And.intro (And.intro (And.intro (And.intro r18469 r18470) r18471) (And.intro r18472 r18473)) (And.intro (And.intro r18480 (And.intro r18479 (And.intro (And.intro (And.intro r18476 (And.intro r18474 r18475)) r18477) r18478))) r18481))))))) r18486) r18487) r18488) (And.intro (And.intro (And.intro r18522 join557) (And.intro r18544 (And.intro r18543 (And.intro (And.intro (And.intro (And.intro r18530 (And.intro (And.intro (And.intro r18527 (And.intro r18526 (And.intro (And.intro r18523 r18524) r18525))) r18528) r18529)) r18531) (And.intro (And.intro (And.intro r18539 (And.intro r18538 (And.intro (And.intro r18532 (And.intro (And.intro r18535 (And.intro r18533 r18534)) r18536)) r18537))) r18540) r18541)) r18542)))) r18545))
end N15.Zonal.PlainTree1
