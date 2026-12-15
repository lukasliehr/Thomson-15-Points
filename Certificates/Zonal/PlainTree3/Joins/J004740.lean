module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003923
import Certificates.Zonal.PlainTree3.Cases.B003924
import Certificates.Zonal.PlainTree3.Cases.B003925
import Certificates.Zonal.PlainTree3.Joins.J004738
import Certificates.Zonal.PlainTree3.Joins.J004739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4740 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a71436d4cb2e000055a4af1436d4e92a000055a2ae1011039c6754ae4ba4eca936c50db53d6ab4a2e2c6dadd292c49bad5000048654f4aa98ecc92ab7b32cab6136d2e835d2767a2aa936000298e97c85572aed24dc6cad2c80021fd6b7d4ab1436d4ed36d2558a1b6a7a2ae286da9965cc7640001ce92b000113a2af1636d6dca6914d24bbad34b2aa554ca8b6136d2e526c42ab9557455b4b306b98ece286da9956d229ae536286da9000037d6ae9554b2a654db4bb61341ae526cc76485572aee8ab24a80009ee92774bbc6cb1236d2a93663abb0ab95771b2da5da49800042752b00066dad6c0022249ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r152594 (And.intro r152593 (And.intro r152592 (And.intro r152591 (And.intro r152590 (And.intro (And.intro r152586 (And.intro r152587 r152588)) r152589)))))) (And.intro r152633 (And.intro join4738 r152632))) (And.intro (And.intro (And.intro (And.intro r152634 (And.intro r152635 r152636)) r152637) (And.intro (And.intro r152638 r152639) r152640)) (And.intro r152641 (And.intro r152642 (And.intro r152643 r152644))))) (And.intro r152684 (And.intro (And.intro (And.intro r152674 (And.intro r152673 join4739)) r152675) (And.intro (And.intro r152678 (And.intro r152676 r152677)) (And.intro (And.intro r152679 (And.intro r152680 r152681)) (And.intro r152682 r152683))))))
end N15.Zonal.PlainTree3
