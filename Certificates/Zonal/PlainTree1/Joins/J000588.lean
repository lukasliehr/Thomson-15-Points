module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join588 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a65d9b20bab3756cdb44f5cb5b74a533a278000153a47b74a533c956cdd3b36b96a82eb44f4fa7519d38b91c67d3a8c80001bb96701c6d9b20b6959486cadd000006529bb374c71744f3b36000266e91c000e74143") :=
  supply% (And.intro (And.intro (And.intro r19453 (And.intro r19452 (And.intro (And.intro r19450 (And.intro r19438 (And.intro r19449 (And.intro r19448 (And.intro r19447 (And.intro r19446 (And.intro (And.intro (And.intro r19439 r19440) (And.intro (And.intro (And.intro r19441 r19442) r19443) r19444)) r19445))))))) r19451))) (And.intro r19461 (And.intro r19460 (And.intro (And.intro r19458 (And.intro r19457 (And.intro (And.intro r19454 r19455) r19456))) r19459)))) (And.intro (And.intro r19464 (And.intro r19462 r19463)) (And.intro (And.intro r19471 (And.intro r19470 (And.intro r19469 (And.intro r19468 (And.intro r19467 (And.intro r19465 r19466)))))) r19472)))
end N15.Zonal.PlainTree1
