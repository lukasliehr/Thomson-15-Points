module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002928
import Certificates.Zonal.PlainTree3.Cases.B002929
import Certificates.Zonal.PlainTree3.Joins.J003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3319 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fabe0f83ebf83ebf83f6") (hex% "2961916e865834dc3a6961916d2c322d000037a4ff95d616d9184ecf8c60cac2a57d4b0c8b60d300002a927fc0eb432f0e97582000544437d2c322d9584ecfb41518c5d0cb069b874d2c322d9083510a46162c6dada58000018c8be0d362c6dade07d51040001ce9439184ecf80006cf5b7e1d34b0c8b60d300002ae5772b0b432bac10003a621be95f00028c98df4b0c8b6961916e865a58645a00006e95f80006b10df8b1b6b7a20ba45a883a4f5d9f75b5d47dcaea46152beb0d3a194436c1a6e1d32b0a96000006322f00027b31bc0010790c7") :=
  supply% (And.intro (And.intro (And.intro r107100 (And.intro r107099 (And.intro (And.intro r107097 (And.intro (And.intro (And.intro (And.intro r107093 (And.intro r107092 (And.intro r107091 (And.intro r107090 (And.intro (And.intro r107088 (And.intro (And.intro (And.intro (And.intro (And.intro r107082 r107083) r107084) r107085) r107086) r107087)) r107089))))) r107094) r107095) r107096)) r107098))) (And.intro (And.intro (And.intro r107104 r107105) (And.intro (And.intro r107101 r107102) r107103)) (And.intro r107106 r107107))) (And.intro (And.intro r107139 join3318) (And.intro (And.intro (And.intro (And.intro (And.intro r107154 (And.intro (And.intro r107151 (And.intro r107152 r107153)) (And.intro r107150 (And.intro r107149 (And.intro (And.intro r107147 (And.intro r107146 (And.intro (And.intro r107144 (And.intro (And.intro r107140 r107141) (And.intro r107142 r107143))) r107145))) r107148))))) r107155) r107156) r107157) (And.intro (And.intro r107161 (And.intro (And.intro r107158 r107159) r107160)) r107162))))
end N15.Zonal.PlainTree3
