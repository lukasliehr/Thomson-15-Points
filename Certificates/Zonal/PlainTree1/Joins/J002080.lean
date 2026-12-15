module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003444
import Certificates.Zonal.PlainTree1.Joins.J002078
import Certificates.Zonal.PlainTree1.Joins.J002079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2080 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4ba4919ec83b49add000006529bea3dc30995f4ba4919ec83b49add000006529b657d3e8000033a8d8000ace36f0f87234c841d8baeceacdd41459749233d9076955ba00000ca53686cba8f70c2c8d32e924667d000006751bda55d9078615ba00000ca53791a40005df1b7657d2106cdd3b3ad8bb0514000f15cb7417ca0f6dd294ce0bde184cafadd294cb2be000055c6de420dc4dd8bb91a5d9d4145b3752e92466036f64187c3b4aa7d000006751bb740000194a6f86132bec8d33e9d46751d7641da552e800003248dc06d9749233a8eb6954fa00000cea37d9040003d6b4fe1856e800003294db2bec8d20006238dbec5d767566ea420c1450005c372dd41ea0be00084d850c43772a6") :=
  supply% (And.intro r63951 (And.intro r63950 (And.intro (And.intro r63902 (And.intro (And.intro (And.intro (And.intro (And.intro r63883 (And.intro r63882 (And.intro join2078 r63881))) r63884) r63885) (And.intro r63900 (And.intro (And.intro r63898 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63888 (And.intro r63886 r63887)) (And.intro r63893 (And.intro r63892 (And.intro (And.intro r63889 r63890) r63891)))) r63894) r63895) r63896) r63897)) r63899))) r63901)) (And.intro (And.intro r63948 join2079) r63949))))
end N15.Zonal.PlainTree1
