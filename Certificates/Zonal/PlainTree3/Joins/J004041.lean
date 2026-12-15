module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4041 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e0fabe0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fafe0f83e0f83eaf83f6") (hex% "528322931552caa92191280001b934fad7655771aae54d8e9a921912e3a231552cbad5571aa934d2abb5aef2a6d0c20002c6e51d283229d0c32caa921912d3a69655a49b4308000579347c6ab9536b5d95558e9a94191480001bb94e62b8000a8f5a7") :=
  supply% (And.intro (And.intro r130120 (And.intro (And.intro r130103 r130104) (And.intro r130119 (And.intro r130118 (And.intro (And.intro r130116 (And.intro r130115 (And.intro (And.intro (And.intro r130109 (And.intro r130108 (And.intro r130105 (And.intro r130106 r130107)))) r130110) (And.intro r130114 (And.intro (And.intro r130111 r130112) r130113))))) r130117))))) (And.intro (And.intro (And.intro r130131 (And.intro (And.intro r130129 (And.intro r130128 (And.intro r130127 (And.intro r130126 (And.intro r130125 (And.intro r130124 (And.intro r130121 (And.intro r130122 r130123)))))))) r130130)) r130132) (And.intro r130143 (And.intro r130142 (And.intro r130141 (And.intro r130140 (And.intro (And.intro (And.intro r130133 r130134) (And.intro r130138 (And.intro r130137 (And.intro r130135 r130136)))) r130139)))))))
end N15.Zonal.PlainTree3
