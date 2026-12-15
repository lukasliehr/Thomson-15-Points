module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000505
import Certificates.Zonal.PlainTree3.Joins.J000475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join476 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb3eda82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83ebb03f6483e0f83e0f83e0f83f5f83e0f83e0f828af83ebf82a0") (hex% "a5064534a0c8a40000ddaa372554a0c8a5c9500002a96474a0c8a6d514b2283648299c95000066eb47a49a94191480001ba44f4b0c8b6d5120a683652c7a941914daa2835d2c79053000057eb3fa499c935243225000037489c00099ed23a50645200006f913d283229a58645aeb1400015759f414dc89ad5141ae9645a499c95528322996456a8bacf41aed24c829b913392a000127b48e941914ed22000055489c000eec9a3") :=
  supply% (And.intro (And.intro (And.intro r15520 (And.intro r15521 r15522)) (And.intro (And.intro r15507 (And.intro r15506 (And.intro r15505 (And.intro r15504 (And.intro r15503 (And.intro r15502 (And.intro r15501 (And.intro r15498 (And.intro r15499 r15500))))))))) (And.intro r15519 (And.intro r15518 (And.intro r15517 (And.intro r15516 (And.intro r15515 (And.intro r15514 (And.intro r15513 (And.intro (And.intro (And.intro r15510 r15511) r15512) (And.intro r15508 r15509))))))))))) (And.intro (And.intro r15557 r15558) join475))
end N15.Zonal.PlainTree3
