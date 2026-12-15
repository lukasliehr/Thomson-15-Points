module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000928
import Certificates.Zonal.PlainTree4.Cases.B000929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join520 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83e0803e0fb3e0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e348a6e16cc766e5769d9956dad6549f72ae215d0736e371a6da4c82aa85f4b3e839b719055000029724772aba954ab6914dc2d885731d9c075a7669556b59e55ca4e8000bbda5b") :=
  supply% (And.intro (And.intro r15507 (And.intro r15506 (And.intro (And.intro r15504 (And.intro (And.intro r15502 (And.intro (And.intro r15500 (And.intro r15499 (And.intro r15498 (And.intro r15497 (And.intro r15496 (And.intro r15495 (And.intro (And.intro r15487 (And.intro r15485 r15486)) (And.intro r15494 (And.intro r15493 (And.intro r15492 (And.intro r15491 (And.intro r15490 (And.intro r15488 r15489))))))))))))) r15501)) r15503)) r15505))) (And.intro r15519 (And.intro r15518 (And.intro r15517 (And.intro (And.intro r15515 (And.intro (And.intro r15513 (And.intro (And.intro r15511 (And.intro r15510 (And.intro r15508 r15509))) r15512)) r15514)) r15516)))))
end N15.Zonal.PlainTree4
