module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001711
import Certificates.Zonal.PlainTree3.Joins.J001939
import Certificates.Zonal.PlainTree3.Joins.J001940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1941 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83ebf83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fb3e0a83f6f83e0fafe0483eafaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2961916c83d7582c4d761563a6c7bb069a941914e3e187d20000e64cbd2c322dc75506aa941914bac1000055265f1f0b13900014f8b0f6f4d03ea506453b7a4000156143c4d2c996e513926964cca9b91352c322dec834af8423483db8c2eb07134ec65dbd2c4e71d541e5c28506ab6155283229ec83b1971d541e5dbd3b0aa0d73139c4d200028b161e3e5a07d4b0c8b76f4ec2a62730fa7632800066932ec995c9332a6e44d729a5930002c8eb476a9b49320a6a606463728b9135303231b94dc899c93000048eb47a4999534b2641556a98000795223") :=
  supply% (And.intro (And.intro r62436 (And.intro r62435 (And.intro r62434 (And.intro r62433 (And.intro r62432 (And.intro (And.intro r62427 (And.intro r62426 (And.intro r62425 (And.intro r62423 r62424)))) (And.intro r62431 (And.intro r62430 (And.intro r62428 r62429))))))))) (And.intro r62516 (And.intro r62515 (And.intro r62514 (And.intro (And.intro r62479 (And.intro r62478 (And.intro r62477 (And.intro r62476 (And.intro r62475 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62440 (And.intro (And.intro r62437 r62438) r62439)) r62441) r62442) r62443) (And.intro r62473 (And.intro join1939 r62472))) r62474)))))) (And.intro r62513 (And.intro r62512 (And.intro r62511 (And.intro r62510 (And.intro r62509 (And.intro join1940 r62508)))))))))))
end N15.Zonal.PlainTree3
