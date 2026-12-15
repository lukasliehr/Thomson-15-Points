module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001564
import Certificates.Zonal.PlainTree3.Cases.B001565
import Certificates.Zonal.PlainTree3.Cases.B001566
import Certificates.Zonal.PlainTree3.Joins.J001771
import Certificates.Zonal.PlainTree3.Joins.J001772
import Certificates.Zonal.PlainTree3.Joins.J001773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1774 : Tape.asks OGrid.model3 34 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840440e71885752aa840440e71b49510aaa2658eba49300007163b6e4b8000755aabd6b31039c6d3b342ea95570b2d254c7675aee3aec50000019b6ae89772a6215d22aae573a5972651039c6c50000019b6aee5500005a924f1039c6b4aba4aa899582e924ce967140000066dabc765c2e9c9948aa21540003c2d558002c27557891b6958ece92a964b080881ce3392ec60db638a1b6a40000ddaa3c60db638a1b6a4c5500002ab54fc2c80003d3aa7934c42a9c975132b955a499d2c80016563b722a8000e7eb5bc48db4b8ecb4ecc8ae9355c2dad2ad0b663b38a1b6a74ecdaa663b2000121d53e92a215ce4ab5acba59000299249c001d7d3af840440e719c956b55d3b344da4d5692e840440e719c95513a840440e71b4ecd13a00008926af4976b590001992c9e4936246da5a75d2ca74976306db1c50db5200006f453d0ba758b4f3691352aae54d8eab1636d6a936d1554aab95353d1a16d6966913000093b546629b915392ac60db638a1b6a40000de8a3a793729b1436d4dcaab4b20000e6d53e3aea554629b915392a000248ea9f1836d8d2616554c9a6d5168a6da44828ae555226a175c6a8c5352a6c60db62828ad515caac75da298c5350baa55548a8000513aa7e455ca9a9ecb92a0003c52c9e4d36306db1da4da29a85d18a6e354828ad515226a554e4ab1636d6f4b6d14d489b1d718a6a17c8289c976286da9a1756965c97000048b54f4aa8000883aa7e45572ab95349aac60db63a29a9135caaa1754aa8c5362c6dadd15d4aaad2c98a6b95542d80003adaa372558c1b6c685d63aea5556a8ae55392e0000eaea9f953722a934c00079e593800430a757c2da4555132924d891b6964d4f1aac48db4b26ab8d5000039a756e4ba89b72a6924c000353495800a98d6b6e9674ec800b2463b642a80066d5bdb") :=
  supply% (And.intro (And.intro r57026 (And.intro (And.intro (And.intro join1771 r57005) r57006) (And.intro r57025 (And.intro (And.intro (And.intro r57015 (And.intro (And.intro r57010 (And.intro (And.intro r57007 r57008) r57009)) (And.intro r57014 (And.intro r57013 (And.intro r57012 r57011))))) r57016) (And.intro r57024 (And.intro r57023 (And.intro r57022 (And.intro (And.intro (And.intro r57019 (And.intro r57018 r57017)) r57020) r57021)))))))) (And.intro join1772 (And.intro join1773 (And.intro (And.intro (And.intro r57120 (And.intro (And.intro r57115 (And.intro r57114 (And.intro r57113 (And.intro r57112 (And.intro r57111 (And.intro r57110 r57109)))))) (And.intro r57116 (And.intro r57117 (And.intro r57118 r57119))))) (And.intro r57122 r57121)) r57123))))
end N15.Zonal.PlainTree3
