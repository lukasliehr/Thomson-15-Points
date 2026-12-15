module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000218
import Certificates.Zonal.PlainTree0.Cases.B000219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join148 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebfabe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356a16d09372b5826000053caae2486acc7679554490d5b95750b63155ad762486ac0000664d5ba590001476f6c0008053af8921ab31d98921ab72aa215c0000de9d7c490d5b95710ae63b342da9d53a590000e76f6c0008f5aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4651 (And.intro r4650 (And.intro (And.intro r4648 (And.intro r4647 (And.intro r4645 r4646))) r4649))) r4652) (And.intro (And.intro r4656 (And.intro r4655 (And.intro r4653 r4654))) (And.intro (And.intro r4657 r4658) r4659))) (And.intro (And.intro (And.intro (And.intro (And.intro r4660 r4661) (And.intro (And.intro r4666 (And.intro r4665 (And.intro r4664 (And.intro r4662 r4663)))) r4667)) r4668) (And.intro r4672 (And.intro (And.intro r4669 r4670) r4671))) (And.intro (And.intro r4676 (And.intro r4677 r4678)) (And.intro r4675 (And.intro r4673 r4674)))))
end N15.Zonal.PlainTree0
