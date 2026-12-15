module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000605
import Certificates.Zonal.PlainTree4.Cases.B000606
import Certificates.Zonal.PlainTree4.Cases.B000607
import Certificates.Zonal.PlainTree4.Cases.B000608
import Certificates.Zonal.PlainTree4.Cases.B000614
import Certificates.Zonal.PlainTree4.Joins.J000295
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join296 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0b03e0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2246495a375d59448c928c5d305596cc20f949f74be89192518bae97d8d4582c883e0000c9251e81f3aae000237d6ce246495d2fa5b34946107d40fae28b0558919254b66317420fa81f494560aa0001cfad9baae000255489e9dd6d2ae46516324ec182c15441f43d9eb5ceaca81f5226da554ef800057c9b3e882c4ca1c648dd6d8c6149b600008dc69f49d40cdb75b4a800014b2a7b94d0321c648d4895d5b6d2631754f0a4d932a6b9540002476ddc1cda17da50b8d3438c91a85d32a6a785a50a0e6dcaa0000e6c4dc000cbb923") :=
  supply% (And.intro (And.intro (And.intro r8458 (And.intro (And.intro r8456 (And.intro r8455 (And.intro r8454 (And.intro r8451 (And.intro r8452 r8453))))) r8457)) (And.intro r8473 (And.intro r8472 (And.intro r8471 (And.intro (And.intro (And.intro r8468 (And.intro r8467 (And.intro r8466 (And.intro r8465 (And.intro r8464 (And.intro r8463 (And.intro r8462 (And.intro (And.intro r8459 r8460) r8461)))))))) r8469) r8470))))) (And.intro r8554 (And.intro (And.intro r8476 (And.intro r8474 r8475)) (And.intro r8553 (And.intro (And.intro r8481 (And.intro r8480 (And.intro r8479 (And.intro r8477 r8478)))) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0b03eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 11 14 11 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0140fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0b03eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 4 10 9 (by decide) r8482 r8483) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0b03eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 4 14 14 (by decide) r8486 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfafe0a83e0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 4 10 9 (by decide) r8484 r8485))) join295))))))
end N15.Zonal.PlainTree4
