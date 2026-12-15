module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003435
import Certificates.Zonal.PlainTree1.Cases.B003436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2050 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f8188f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "b74a53350ca5d000006491b80db6e94a6744b524db74a53350cadd294c80001bd12f45c58ecd24d436400029dd25c06d974000019246c000a3eb4bb664ecebb22f0c6c8db2106cdd20be") :=
  supply% (And.intro r62943 (And.intro r62942 (And.intro (And.intro (And.intro r62939 (And.intro (And.intro r62937 (And.intro r62936 (And.intro (And.intro r62916 (And.intro (And.intro (And.intro r62925 (And.intro (And.intro (And.intro (And.intro (And.intro r62917 r62918) (And.intro r62921 (And.intro r62919 r62920))) r62922) r62923) r62924)) (And.intro (And.intro r62928 (And.intro r62926 r62927)) r62929)) r62930)) (And.intro (And.intro r62931 (And.intro r62934 (And.intro r62932 r62933))) r62935)))) r62938)) r62940) r62941)))
end N15.Zonal.PlainTree1
