module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2279 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e9f83e0f83eafaa80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229a5064524299499752a000091c89e921912a936ea544298000245227a5552ad9057420738ce4aa928d2800000c6456eb4549b20b2a74d2ada955752aa48644b4e9655952aa000091489c000a0c9a7") :=
  supply% (And.intro (And.intro (And.intro r73382 (And.intro r73381 (And.intro (And.intro r73378 r73379) r73380))) (And.intro r73394 (And.intro r73393 (And.intro r73392 (And.intro r73391 (And.intro r73390 (And.intro r73389 (And.intro (And.intro r73383 (And.intro (And.intro r73384 (And.intro r73385 r73386)) r73387)) r73388)))))))) (And.intro r73409 (And.intro r73408 (And.intro r73407 (And.intro (And.intro r73399 (And.intro r73398 (And.intro r73397 (And.intro r73395 r73396)))) (And.intro (And.intro r73404 (And.intro r73403 (And.intro r73402 (And.intro r73400 r73401)))) (And.intro r73405 r73406)))))))
end N15.Zonal.PlainTree3
