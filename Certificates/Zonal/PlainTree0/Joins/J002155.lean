module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002092
import Certificates.Zonal.PlainTree0.Cases.B002093
import Certificates.Zonal.PlainTree0.Cases.B002094
import Certificates.Zonal.PlainTree0.Joins.J002154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2155 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0a03f6f83e0fa7e0f83ecfae80f83e0f8280f82a0f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1498c94c861168b4da5910db61a5c9761aac285a25749169d5dbcb4e89d4b202663ab8996e516326415462ab192990c22ba966055b69901169d5c2854e9b4936326725462aae515a5963aa82a80008475a32155c8aad5549a6e343d4aadecd132655dc2aa953322a6242000d11c2bd24390d4a1c86a40000664d380005870aec757855524390d4a1c86a40000664d3b22ae154c75400042b857000166c49c000becb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r67827 (And.intro r67826 (And.intro (And.intro r67824 r67825) (And.intro r67822 r67823)))) r67828) r67829) (And.intro r67836 (And.intro (And.intro (And.intro (And.intro r67832 r67833) (And.intro r67830 r67831)) r67834) r67835))) (And.intro (And.intro (And.intro r67887 (And.intro r67886 (And.intro r67885 (And.intro r67884 (And.intro r67883 (And.intro (And.intro r67881 (And.intro (And.intro r67879 (And.intro r67878 (And.intro r67877 (And.intro r67876 join2154)))) r67880)) r67882)))))) r67888) r67889))
end N15.Zonal.PlainTree0
