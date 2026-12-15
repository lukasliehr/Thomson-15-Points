module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001186
import Certificates.Zonal.PlainTree1.Cases.B001187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join968 : Tape.asks OGrid.model1 28 (hex% "3e0a83eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0a33e0fb7f078356f82f0fafe0b3be8fa680f83e0f83e0f82a0f83e0f80c0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299b375d11505f4145c8daecfadd294cea42417d66eb236c145b74a5336f1505f4141b37591b40003374470001e4e91f94f2845e18dd91762cdba5299b74a53200006fa23e46d828b66e905f729e508ae91b863764562abb16400080d447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r31093 (And.intro r31092 (And.intro (And.intro r31090 (And.intro r31089 (And.intro r31088 (And.intro (And.intro (And.intro (And.intro r31082 r31083) (And.intro r31084 r31085)) r31086) r31087)))) r31091))) r31094) r31095) r31096) (And.intro (And.intro (And.intro r31121 (And.intro (And.intro r31119 (And.intro (And.intro (And.intro (And.intro r31102 (And.intro (And.intro r31100 (And.intro (And.intro r31097 r31098) r31099)) r31101)) r31103) (And.intro (And.intro (And.intro r31108 (And.intro r31107 (And.intro r31106 (And.intro r31104 r31105)))) r31109) r31110)) (And.intro r31118 (And.intro (And.intro (And.intro r31115 (And.intro (And.intro r31113 (And.intro r31111 r31112)) r31114)) r31116) r31117)))) r31120)) r31122) r31123))
end N15.Zonal.PlainTree1
