module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003007
import Certificates.Zonal.PlainTree3.Cases.B003008
import Certificates.Zonal.PlainTree3.Cases.B003009
import Certificates.Zonal.PlainTree3.Cases.B003010
import Certificates.Zonal.PlainTree3.Joins.J003459
import Certificates.Zonal.PlainTree3.Joins.J003460
import Certificates.Zonal.PlainTree3.Joins.J003462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3463 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "2941914a0a6a745729b4933ad96243488ad51682eea554c0c8c694191480001b62474899815752ad054829800053ed27a50645388b9932e926624d6a8981352224155729b4177526da5400033f913d283229e1d2eb069d3522275b2c4874935c266054829ad517226d055d4aa941914d226d055d4aa941914f52ad2540000e5891f22600016db49c000e4f5a3e355271549d4b2665558a1b6a74175aa6d2557099954a93e93ab2c9bad2bad9000163a29f85b74baa26d869a961916c8c2e1d34a0c8a787480002a62774a0c8a7874b1390000734b1fb20bac1dbd2c09ae133269b94d4e990535aa2d24d4a0c8a505153a6b545a4980002bb123a445a0bba9552c322da50645200006d891d226ea540001eb693f226c355c6ba941914f641e1d2eb076f4f43eb545a4a9890d3a6b84d48898157226c354829b415752aa506453489b0d37226d055d4aa941914e1a6a44da4aba9572260000ccc48c000796d27e35c000907ad1b2a6e974a4fb85b68a2964d44d8002ea49a7") :=
  supply% (And.intro (And.intro r111609 (And.intro r111608 (And.intro r111607 (And.intro r111606 (And.intro r111605 (And.intro r111604 (And.intro r111603 (And.intro (And.intro r111562 join3459) (And.intro r111602 (And.intro r111601 (And.intro r111600 (And.intro (And.intro r111568 (And.intro r111567 (And.intro (And.intro r111563 r111564) (And.intro r111565 r111566)))) (And.intro r111599 (And.intro r111598 (And.intro r111597 join3460))))))))))))))) (And.intro r111691 (And.intro r111690 (And.intro r111689 (And.intro r111688 (And.intro (And.intro (And.intro (And.intro r111619 (And.intro (And.intro r111617 (And.intro (And.intro r111615 (And.intro r111614 (And.intro r111610 (And.intro r111611 (And.intro r111612 r111613))))) r111616)) r111618)) r111620) r111621) (And.intro r111687 (And.intro r111686 (And.intro r111685 (And.intro join3462 r111684))))))))))
end N15.Zonal.PlainTree3
