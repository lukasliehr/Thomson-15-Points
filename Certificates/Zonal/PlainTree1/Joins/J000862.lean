module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join862 : Tape.asks OGrid.model1 21 (hex% "3e0783eef9fef803e0f83e0fbfe9f83ecfbfe0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0703e0f83e9f82a0fb3efa83e0f83e0f83e0783eef83e7603e0fb7e0ac356f83effb3e0b3be8f9dc0f83e0f83e0a0200f83e0f82ad803e0fa7e0f83e9f82a0fbbe0f83e0f83eff81e0f83e0fabe0f83eef83e0f82a0") (hex% "8f4e53385371676d36726dad17464e9c94174eb261eec7a7299726ceb2505d6b45d3930f740003adcb7b375a91b236a1b2d764ecead22d21e") :=
  supply% (And.intro r27970 (And.intro (And.intro r27968 (And.intro r27967 (And.intro r27966 (And.intro (And.intro r27964 (And.intro r27963 (And.intro (And.intro (And.intro (And.intro (And.intro r27947 (And.intro (And.intro r27945 (And.intro r27943 r27944)) r27946)) r27948) r27949) r27950) (And.intro (And.intro (And.intro r27960 (And.intro (And.intro (And.intro (And.intro r27956 (And.intro r27955 (And.intro r27954 (And.intro (And.intro r27951 r27952) r27953)))) r27957) r27958) r27959)) r27961) r27962)))) r27965)))) r27969))
end N15.Zonal.PlainTree1
