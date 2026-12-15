module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000440
import Certificates.Zonal.PlainTree0.Cases.B000441
import Certificates.Zonal.PlainTree0.Joins.J000394
import Certificates.Zonal.PlainTree0.Joins.J000395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join396 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83eaf83e0f83e0fb280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3192990c22e1aa414d728b6d541a6d2452d27915492aa74526a8c556d2ac65dd2eb6f0e325321845c7c28376e536265414d069b6d56922a744c7570d54b4d3155269a4956de1da55d2fb915632e0002a6c48e5573226214dd69ba9771a5c64a64308b4e8b49141a6c355b6aae5320a692552d2485349a63155c8ab6956de1c65d2abb192990c22e1e5b0d38c94c8611400013e897a745a48b6d541a6b94d86b905310a6da552d24c554926934d2aab1976de1e454000645891f5a6e974c8aba9571a5000650ea8f85772aeb7b36aaa2486ac000065957c390d4ba9549a5e55d1243569693729b1956d2e75432aaa0f0f4ba934d6aab8d172aeea54000371891da59e164c8aadec90dd9254cab8000d8d22b") :=
  supply% (And.intro (And.intro r12688 (And.intro r12687 (And.intro (And.intro (And.intro r12684 (And.intro r12683 (And.intro (And.intro (And.intro r12676 (And.intro r12675 (And.intro r12674 (And.intro r12673 (And.intro r12672 (And.intro r12671 (And.intro (And.intro r12669 (And.intro (And.intro r12667 (And.intro r12666 (And.intro r12665 (And.intro (And.intro r12662 r12663) r12664)))) r12668)) r12670))))))) (And.intro r12681 (And.intro (And.intro r12677 (And.intro r12678 r12679)) r12680))) r12682))) r12685) r12686))) (And.intro (And.intro r12786 r12787) (And.intro r12785 (And.intro (And.intro r12783 (And.intro r12782 (And.intro (And.intro (And.intro r12734 (And.intro r12733 (And.intro r12732 (And.intro r12731 join394)))) r12735) (And.intro (And.intro r12780 (And.intro r12779 (And.intro r12778 (And.intro r12777 (And.intro r12776 join395))))) r12781)))) r12784))))
end N15.Zonal.PlainTree0
