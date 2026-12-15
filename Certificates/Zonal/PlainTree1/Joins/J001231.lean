module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001749
import Certificates.Zonal.PlainTree1.Cases.B001750
import Certificates.Zonal.PlainTree1.Joins.J001228
import Certificates.Zonal.PlainTree1.Joins.J001229
import Certificates.Zonal.PlainTree1.Joins.J001230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1231 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33aeda56171a6a28d05070eecc6eb89bd77751d506e9f4ea331e9ca66cdd70c6c4bb91b5d68ed3a767551067d000006751b40a33e9d4678633ad1e53d66ead993b3ac8db1e9ca65d22db320000734f8ea20e25d000203a71e420cac29f4ea332106a20bad1b37d2b0b4e2e25940a200024ee5dd142d76dad640017fa843d47582f60a2f5d9c3bb3e9d4668a370c6b89b3e9d466d9970c6000073a71dd9d646de53da8ea5613ad19f4ea32eb44000155cbbc17ba1375db4145907b51075acf5d5c3baa104000f3d06f8f4e532a106e5b71aa7675b4dad9959bad38ac566420cac2a87aeb4751d6bb2a28d877705ec145ebb3d47a3d394cba45da7572e5422ea3ad76d2b09d9d3159a88382f78d3483d75aba1370eed146828bd4780009c506f00056931bc004397643") :=
  supply% (And.intro (And.intro join1228 (And.intro join1229 (And.intro (And.intro (And.intro (And.intro (And.intro r39135 (And.intro (And.intro (And.intro r39131 (And.intro r39130 (And.intro (And.intro (And.intro (And.intro (And.intro r39097 (And.intro r39096 (And.intro (And.intro (And.intro (And.intro r39091 r39092) r39093) r39094) r39095))) r39098) r39099) r39100) (And.intro r39129 join1230)))) r39132) (And.intro r39133 r39134))) r39136) r39137) r39138) r39139))) (And.intro r39152 (And.intro r39151 (And.intro (And.intro (And.intro r39148 (And.intro (And.intro (And.intro r39145 (And.intro r39144 (And.intro r39143 (And.intro r39142 (And.intro r39140 r39141))))) r39146) r39147)) r39149) r39150))))
end N15.Zonal.PlainTree1
