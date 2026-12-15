module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002455
import Certificates.Zonal.PlainTree3.Joins.J002731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2732 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83ecf83e0f83f6") (hex% "c60db62cadb8595243225b7b3490c8974ea80002a964fc2c800044bab3a48644bc2cb4ecb2b6a506452caea92191280001b624fc2bb4ecdbd9000130eabc0008368ab840440e71a49768aa840e71b1953aa5e35db48a899752ac354c48a59332b2e54c42aa91352aab4b3490000031913f0b2925d42eadecc20738d24b6920000063227b4b242ab8593ad9b7b3081ce35226964d6966decd2aaa50000018c8af19532b2c355490c8940000db127214d24bb85700013275560007fb45580038dd3b66364002036b5b") :=
  supply% (And.intro (And.intro (And.intro join2731 (And.intro r87810 (And.intro r87811 (And.intro r87812 r87813)))) r87814) (And.intro (And.intro (And.intro (And.intro (And.intro r87820 (And.intro (And.intro r87815 r87816) (And.intro r87817 (And.intro r87818 r87819)))) r87821) r87822) (And.intro r87827 (And.intro (And.intro r87823 (And.intro r87824 r87825)) r87826))) (And.intro (And.intro r87834 (And.intro (And.intro (And.intro r87828 r87829) r87830) (And.intro (And.intro r87831 r87832) r87833))) (And.intro r87838 (And.intro r87835 (And.intro r87836 r87837))))))
end N15.Zonal.PlainTree3
