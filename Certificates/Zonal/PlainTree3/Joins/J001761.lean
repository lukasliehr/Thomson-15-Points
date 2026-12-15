module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001559
import Certificates.Zonal.PlainTree3.Cases.B001561
import Certificates.Zonal.PlainTree3.Joins.J001760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1761 : Tape.asks OGrid.model3 30 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e9f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "14b0c8b7160cc42c58db5b26e7a36c846c58db5b5106423000039c1878b1b6b71636d6f46dc58db5bd1b40001548470000f5830c0005d884750838a1b6a6961916f5c5c2db83064208846c50db52211400015284300016c62fc0007bd047c58db5aa1071436d480001ba08f8b1b6b60a0e0c190842115420d2c322d908326e7060f5c9c2da2119421000084a08e000440c5f8001a1c58706ab1636d6e286da9c50db5200006c42380005c90878a1b6a7a3680002aa08f8b1b6b7a36e286da95083d1b40001cd04700011262ff1436d498be0000558b0e0d50001fb9886001aae9e3e3aa64d32ac9d5eede5c58db5b4f340001520a7b94db4899535283229c4d2eaf58a0e3a68355b7a6941914ede9c74d06a98a0babd0000cd8b0e61f326583caca990534ab2da4d7298000bcd223725527278d562c6dad9565d72769349c9e354e4a80003ae8a3a606462c5050516de9a58645b2ae98a0e3e5b94db7a5051000075757f27059536d22a506452ca9a4ea800039a44ea4db8d550bad144e498000dd18a7") :=
  supply% (And.intro (And.intro r56575 (And.intro r56574 (And.intro r56573 (And.intro r56572 (And.intro r56571 (And.intro (And.intro (And.intro r56551 (And.intro r56552 r56553)) r56554) (And.intro r56570 (And.intro r56569 (And.intro (And.intro (And.intro r56562 (And.intro (And.intro r56560 (And.intro (And.intro (And.intro r56557 (And.intro r56555 r56556)) r56558) r56559)) r56561)) (And.intro (And.intro r56563 (And.intro (And.intro r56564 r56565) r56566)) r56567)) r56568))))))))) (And.intro (And.intro r56583 (And.intro r56582 (And.intro (And.intro r56580 (And.intro (And.intro r56578 (And.intro r56576 r56577)) r56579)) r56581))) (And.intro r56696 (And.intro (And.intro r56694 join1760) r56695))))
end N15.Zonal.PlainTree3
