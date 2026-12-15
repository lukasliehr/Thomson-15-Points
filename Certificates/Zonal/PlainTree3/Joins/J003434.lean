module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002990
import Certificates.Zonal.PlainTree3.Cases.B002991
import Certificates.Zonal.PlainTree3.Cases.B002992
import Certificates.Zonal.PlainTree3.Cases.B002993
import Certificates.Zonal.PlainTree3.Joins.J003431
import Certificates.Zonal.PlainTree3.Joins.J003433
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3434 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9f83e0a27ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf82a0") (hex% "62c6dad87d3709b11575ba80db22eba1ed442ec846315d5ec9bdd055b7a5932daa2a50645388aa0d73ab9d0554a0c8a40000df643a506453708bb20800039e87e63164deb265dbd36a88000a131235274829a85d6926b94d4e8a9115136c34d4b0c8b689952c322da74c0000a9891dca6a175489b0d30000b6da4ee4aba9371aac58db5ac48ae515aa6c50db53b796e515aa6000091488d055682eda55d49a89971aac355a49949d392a000299a29f85b74ba654d2ad9d5372a6c58db5ba0a842163aac45d8a1b6a4861622e6055a0aa0d561a6c74dd90ba1e98c5000162eafe4deede964cb4e9ad5132a6a44572990536286da9a44586ab41532a6b54ceb540003ae8a7a58645b06bae533265b544ca9a9d320a2a445a298000513123d24d709a941914e1a6628ba4ab45350ba64c348999555283229835d42eb49532aa0000aec48ee5500011fda4ea4eba5d752ae35ce4ab85951369574ea9b953000511eb4f229a941914d283229000037488d932d136e35dd49a94191480001bb546ca9b6933126d24482aae5361a65274e4ab11774b6e16d2adb9533aa6eb4d22a8000ec7227") :=
  supply% (And.intro (And.intro r110540 (And.intro r110539 (And.intro r110538 (And.intro r110537 (And.intro r110536 (And.intro r110535 (And.intro r110534 (And.intro r110533 (And.intro r110532 (And.intro r110531 (And.intro r110530 (And.intro r110529 (And.intro r110528 (And.intro r110527 (And.intro r110526 (And.intro r110525 (And.intro r110524 (And.intro (And.intro r110514 r110515) (And.intro r110523 (And.intro r110522 (And.intro r110521 (And.intro (And.intro (And.intro r110518 r110519) (And.intro r110516 r110517)) r110520)))))))))))))))))))))) (And.intro r110699 (And.intro (And.intro r110615 (And.intro r110614 (And.intro r110613 (And.intro r110612 (And.intro r110611 (And.intro r110610 (And.intro r110609 (And.intro r110608 (And.intro r110607 (And.intro r110606 join3431)))))))))) (And.intro r110698 (And.intro r110697 (And.intro r110696 (And.intro r110695 (And.intro r110694 (And.intro r110693 join3433)))))))))
end N15.Zonal.PlainTree3
