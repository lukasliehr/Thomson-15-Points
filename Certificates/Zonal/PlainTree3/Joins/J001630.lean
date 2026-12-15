module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001440
import Certificates.Zonal.PlainTree3.Cases.B001441
import Certificates.Zonal.PlainTree3.Joins.J001628
import Certificates.Zonal.PlainTree3.Joins.J001629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1630 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e9f83f5f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31836d8b116938ac9a6d515ca69645489a9e0e3aada45c6ba95372a6c60db636a8b6915226a54d72ab8d753c5e54d8eb80005120a3d14dc8a8c5541e1840440e71a9e0e8a6c75482879534b22315400023e4d5e2c6dad622d8b1b6b588b00002aeb2f8b09934ede5938b8eaa85d5aa2a783b48a5915222e355729b91552a6e54d8a1b6a5934ede5b54542ea9e0d226c755c8ab69171aee54d2c8ae5552a60001da828f1636d6e3aec4cbb49ae5371dde4554a9905372a6000145a28cc5541e1840440e71b16153bd40cb488ad514ab2e3558eab91372a6d145b49a9535caa3155080881ce368a23154000111051cb2600030126ac00284baa7725da7664576306db1da4d6a8b8d372a6a44da29a0f098aae45542eae534b22a54c8299c9749aa915cea9400094d3a7") :=
  supply% (And.intro (And.intro (And.intro r52516 (And.intro r52515 (And.intro r52514 (And.intro r52513 (And.intro r52512 (And.intro r52511 (And.intro r52510 (And.intro r52509 (And.intro r52508 (And.intro r52507 (And.intro (And.intro r52505 (And.intro r52504 (And.intro r52503 (And.intro r52502 (And.intro r52501 (And.intro r52498 (And.intro r52499 r52500))))))) r52506))))))))))) r52517) (And.intro r52632 (And.intro (And.intro r52630 (And.intro join1628 (And.intro (And.intro r52599 (And.intro r52598 (And.intro r52597 (And.intro (And.intro r52591 (And.intro r52592 (And.intro (And.intro r52593 r52594) r52595))) r52596)))) (And.intro (And.intro r52628 join1629) r52629)))) r52631)))
end N15.Zonal.PlainTree3
