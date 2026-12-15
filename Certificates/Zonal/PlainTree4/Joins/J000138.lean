module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000344
import Certificates.Zonal.PlainTree4.Cases.B000345
import Certificates.Zonal.PlainTree4.Cases.B000346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join138 : Tape.asks OGrid.model4 36 (hex% "3e0a01e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0a83e0a03f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83eafb3e0fabeffd6b0f83efb2be0503eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0902a0783e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") (hex% "839b71b0b7410db7d22eb12e886da49ac7160e4e0c160bba588861616e768dd1bae26d9c2a88200042a837ec59c585d6861e8c24db95b166ce141cdb8db16400014e2c3eb430f4400052b123") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3977 r3978) r3979) (And.intro r3983 (And.intro (And.intro r3980 r3981) r3982))) r3984) r3985) (And.intro (And.intro (And.intro r4008 (And.intro (And.intro (And.intro (And.intro r4002 (And.intro (And.intro r4000 (And.intro r3999 (And.intro r3998 (And.intro r3997 (And.intro r3996 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3988 (And.intro r3986 r3987)) r3989) r3990) r3991) r3992) r3993) r3994) r3995)))))) r4001)) r4003) (And.intro r4004 (And.intro r4005 r4006))) r4007)) r4009) r4010))
end N15.Zonal.PlainTree4
