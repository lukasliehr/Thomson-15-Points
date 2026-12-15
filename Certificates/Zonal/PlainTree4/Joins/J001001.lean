module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001918
import Certificates.Zonal.PlainTree4.Joins.J000998
import Certificates.Zonal.PlainTree4.Joins.J001000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1001 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a02a0f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "112324ad1bb0f4691d53bed2857137693724274ab2aaae5952a295c3caab8d15ac6756b696505318c663b2e4bbadcc38c91ae28a0a2c3ab8956e53438c91a1ead03e60b3729ae26e1d589192543d1b8a20000de4d7e2590001bf48dd9554b3e8719235c4dc4aa828a246494c1661eadc4d8919255c4da17c0000de4d9e1d500016548dee5132aa967c00052dd5998c2e4856b0a0e6b926d28512324a41456b0b921693e318c0001938d3d2a6891925448c92a24649400006662380005810df0e324687192300001910de0001624d7d3ba65550f5505161d5c4ab2cfa1c648cc1670eab2aa968589640003252338719236255da44828a246494caab12ce1d596840001569198000c175676b0b91f18c295c34a9b4a141cd724d0e3246da4da4fad63438c91b49f5ac200006eeacf92152a6318d12324a409a828a91f693e655d42fba5d6d2ae4854a98c630000be96860006d38d3800541eb6ee9679574aa663b36964004cedbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29894 (And.intro r29893 (And.intro (And.intro join998 (And.intro r29891 join1000)) r29892))) r29895) r29896) (And.intro (And.intro r29920 (And.intro (And.intro r29918 (And.intro r29917 (And.intro (And.intro (And.intro r29914 (And.intro r29913 (And.intro r29912 (And.intro (And.intro r29910 (And.intro r29909 (And.intro r29908 (And.intro (And.intro r29906 (And.intro r29905 (And.intro (And.intro r29903 (And.intro r29902 (And.intro r29901 (And.intro (And.intro (And.intro r29897 r29898) r29899) r29900)))) r29904))) r29907)))) r29911)))) r29915) r29916))) r29919)) r29921))
end N15.Zonal.PlainTree4
