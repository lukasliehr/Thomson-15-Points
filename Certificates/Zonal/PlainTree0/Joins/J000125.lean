module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000172
import Certificates.Zonal.PlainTree0.Cases.B000173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join125 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f8120f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "649095b4553a5964bac7572484ac000067ad5f52ec9212b752ec9212b000019eb56c755d2ca936000129c89f2484acc8ba91548ae755542a98eaf4aee17da2ab1132932eb5524ab2484ace965499000037e44fd4b8000a45aab") :=
  supply% (And.intro (And.intro r3997 (And.intro (And.intro r3981 (And.intro (And.intro r3978 r3979) r3980)) (And.intro r3996 (And.intro r3995 (And.intro r3994 (And.intro r3993 (And.intro r3992 (And.intro r3991 (And.intro r3990 (And.intro (And.intro r3988 (And.intro r3987 (And.intro r3986 (And.intro r3985 (And.intro r3982 (And.intro r3983 r3984)))))) r3989)))))))))) (And.intro (And.intro r4005 (And.intro (And.intro (And.intro (And.intro r3998 r3999) (And.intro r4002 (And.intro r4000 r4001))) r4003) r4004)) (And.intro r4014 (And.intro (And.intro r4006 r4007) (And.intro (And.intro (And.intro (And.intro r4010 (And.intro r4008 r4009)) r4011) r4012) r4013)))))
end N15.Zonal.PlainTree0
