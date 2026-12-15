module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001559
import Certificates.Zonal.PlainTree3.Cases.B001561
import Certificates.Zonal.PlainTree3.Joins.J001759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1760 : Tape.asks OGrid.model3 25 (hex% "3e0a03eafafe0fd7e0f83e9fabeaf83ebf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e9f83e08a7e9faaa0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e9f83ebf82a0") (hex% "14b0c8b7160cc42c58db5b26e7a36c846c58db5b5106423000039c1878b1b6b71636d6f46dc58db5bd1b40001548470000f5830c0005d884750838a1b6a6961916f5c5c2db83064208846c50db52211400015284300016c62fc0007bd047c58db5aa1071436d480001ba08f8b1b6b60a0e0c190842115420d2c322d908326e7060f5c9c2da2119421000084a08e000440c5f8001a1c58706ab1636d6e286da9c50db5200006c42380005c90878a1b6a7a3680002aa08f8b1b6b7a36e286da95083d1b40001cd04700011262ff1436d498be0000558b0e0d50001fb9886001aae9e3e3aa64d32ac9d5eede5c58db5b4f340001520a7b94db4899535283229c4d2eaf58a0e3a68355b7a6941914ede9c74d06a98a0babd0000cd8b0e61f326583caca990534ab2da4d7298000bcd223") :=
  supply% (And.intro (And.intro r56606 (And.intro r56605 (And.intro r56604 (And.intro r56603 (And.intro r56602 (And.intro (And.intro (And.intro r56599 (And.intro (And.intro (And.intro (And.intro r56588 (And.intro r56587 (And.intro (And.intro r56584 r56585) r56586))) r56589) r56590) (And.intro (And.intro r56597 (And.intro r56596 (And.intro (And.intro (And.intro (And.intro r56591 r56592) r56593) r56594) r56595))) r56598))) r56600) r56601)))))) (And.intro r56693 (And.intro r56692 (And.intro r56691 (And.intro (And.intro (And.intro r56607 r56608) r56609) (And.intro (And.intro (And.intro r56688 (And.intro (And.intro r56686 (And.intro join1759 (And.intro r56685 (And.intro (And.intro r56682 r56683) r56684)))) r56687)) r56689) r56690))))))
end N15.Zonal.PlainTree3
