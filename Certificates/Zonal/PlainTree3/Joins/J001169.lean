module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000992
import Certificates.Zonal.PlainTree3.Cases.B000993
import Certificates.Zonal.PlainTree3.Joins.J001168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1169 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fafe0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb3e0fdaa0f83e0fb7e0f83ebfaea0f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0f82a0aafe0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14a0c8a65936861a5064532c9a4e0e861d85400015e90fb2a6b054c996d536d26b945c6aa941914d21a64cbb49a4e0b2a6b055728b8d54b26b54c0002c7451a0aae55d4a0c8a6941914ec32834c0000e690fd82a654d6a9ae156861964dc6ab69368a2b945caa9055326100027b269f5acf0aed24d4b0c8b6e535283229000037268f45170aee555a49800053f5a7") :=
  supply% (And.intro (And.intro r37833 (And.intro r37832 (And.intro r37831 (And.intro r37830 (And.intro (And.intro r37825 r37826) (And.intro r37829 (And.intro r37827 r37828))))))) (And.intro r37886 (And.intro r37885 (And.intro (And.intro (And.intro (And.intro r37851 (And.intro r37850 (And.intro r37849 (And.intro r37848 (And.intro r37847 (And.intro r37846 (And.intro r37845 (And.intro (And.intro r37843 (And.intro r37842 (And.intro r37841 (And.intro r37840 (And.intro (And.intro r37834 (And.intro r37835 (And.intro r37836 r37837))) (And.intro r37838 r37839)))))) r37844)))))))) r37852) (And.intro r37883 (And.intro r37882 join1168))) r37884))))
end N15.Zonal.PlainTree3
