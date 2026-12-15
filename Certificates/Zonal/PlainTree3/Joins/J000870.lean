module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000831
import Certificates.Zonal.PlainTree3.Cases.B000832
import Certificates.Zonal.PlainTree3.Joins.J000869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join870 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f83f6fabe0f83e0f83e0f8280f83e0f83e0f8100f83e0f82a0") (hex% "a58645bc89a94191480001b9646a4eb453528322974b2a4da55b000048a4474a0c8a6c30daa2964442a949d3926e44d490c8940000dd223d14c000353691b2aac354c9875aae32662b342eb49552832296555a4aa85d000048934722aa1011039c6d6b322b98acba590000c54eaf8d710dd840e71a9d36d22a48000018c89e85b6b55526522a886ef22ae35ccaa80007172a7") :=
  supply% (And.intro (And.intro r28105 (And.intro r28104 (And.intro r28103 (And.intro (And.intro r28101 (And.intro r28100 (And.intro (And.intro r28098 (And.intro r28097 (And.intro r28093 (And.intro r28094 (And.intro r28095 r28096))))) r28099))) r28102)))) (And.intro (And.intro r28150 (And.intro (And.intro (And.intro (And.intro r28109 (And.intro (And.intro r28107 r28106) r28108)) r28110) r28111) (And.intro r28149 (And.intro (And.intro r28116 (And.intro r28115 (And.intro r28114 (And.intro r28112 r28113)))) (And.intro r28148 (And.intro r28147 (And.intro (And.intro r28145 join869) r28146))))))) r28151))
end N15.Zonal.PlainTree3
