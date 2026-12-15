module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003669
import Certificates.Zonal.PlainTree3.Cases.B003670
import Certificates.Zonal.PlainTree3.Cases.B003672
import Certificates.Zonal.PlainTree3.Cases.B003673
import Certificates.Zonal.PlainTree3.Joins.J004320
import Certificates.Zonal.PlainTree3.Joins.J004321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4322 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53a4ab8d77526da54c7669d76286da9e35c82bbad55cb2e54dd49a9576d2a63b34ea800058d22774b3080881ce3420220738dd6a9d66800044e44662990575ca6840440e7180001353a7c46522ab1d33265925c429b8d56b597264a4da957420220738dd6990574b2aea44c9971d33932b94a429a9d371aa925522a949b6b59a55c000459d55cab6e5558b1b6b6d5120a6724cc49ae536286da9c50db5200006e4cddaa6a25ce49ae5320aa624c0002db451cb26c50db536a890553126b94da289c954b2a000108629f1636d6daa2d13c62890556949624ce4aae534b2a000145c88f1436d4d132dbcba505934e286da9d282c9a40001cc99b41556a9b1636d6bac14155a5071436d4d12ed2838a1b6a74a080002ac5860002264cdb269b54c00045744fb92a31458c1b6c744f5aa63145a525c95000066e446c49a5955ca60005cd488f1436d4daa6a25d8b1b6b5c956951000073c88d8934b2ac58db5a00006e911dca600020cca8e9d571aac60db62c9a7432e89ec65588bb1d15aa662446299053392a6545729a5937226a4434eab8d5000129754fcaab1436d4f1aa00005522af1436d4f2aae3558a1b6a78d500002ae44e000227ad3eb595274429b69552aac58db5a629b450f1aaeb4cca8ae5348aa7545b7848536d2aa55ca4ea912d3aad6abcaa80008d7527c58db5bc6a949b6286da9000037d69f69552aae5558a1b6a695772aa915442a949d71a60000ebd48f5ac800151d25724c98eccab600194ae96c007e9da5b") :=
  supply% (And.intro (And.intro (And.intro r138958 (And.intro (And.intro r138956 (And.intro (And.intro (And.intro (And.intro r138799 (And.intro r138798 (And.intro r138797 (And.intro r138796 (And.intro r138795 (And.intro r138794 (And.intro r138792 r138793))))))) (And.intro r138808 (And.intro r138807 (And.intro r138806 (And.intro (And.intro r138800 r138801) (And.intro r138805 (And.intro r138804 (And.intro r138802 r138803)))))))) r138809) join4320)) r138957)) (And.intro r139000 (And.intro r138999 join4321))) (And.intro (And.intro (And.intro r139012 (And.intro (And.intro r139010 (And.intro r139009 (And.intro r139008 (And.intro r139007 (And.intro r139006 (And.intro r139005 (And.intro r139004 (And.intro r139001 (And.intro r139002 r139003))))))))) r139011)) (And.intro r139020 (And.intro (And.intro r139018 (And.intro r139013 (And.intro r139014 (And.intro r139015 (And.intro r139016 r139017))))) r139019))) r139021))
end N15.Zonal.PlainTree3
