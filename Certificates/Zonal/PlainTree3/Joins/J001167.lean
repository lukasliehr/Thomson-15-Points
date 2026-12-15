module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000991
import Certificates.Zonal.PlainTree3.Cases.B000992
import Certificates.Zonal.PlainTree3.Joins.J001166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1167 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0503e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21039c6d14d490000031913c20738ccaca9200000632270000b6ea9d0555bd9d6b3490c8940000df2aba48644bad6400015722be35dc2a8c5574bea48644b4a0c8a6591582ab944ca9b69341a6d1456a9bad35283229654d069ae515aa6eb4da2880003ac9a3e355caa949d6926e97482aa9d370ae840440e719d66f4ba00008862ad92e80022ed6b72ada95752c322db4b3d2e90554ab20000afc8aedecb92ea506453b49ae32dca2d145c6aa921912f1aa000055269d930d3a6415462a949d72aee15d4a0c8a60d36d22b94cc9878d55283229000037268ee1743aad145696595718aaa755caab85520aa00027bd69f4936b59e9752adadecd2aea58645b4e9ad2ccab2e97482aadec800075e456e4b8001c33aa7000da8c76e4575283229e4556956921912f5a6955dc2a90556b59e97d490c8940000df22bb4aa000315d53b1d9b7ab22b8000a890a7") :=
  supply% (And.intro (And.intro r37673 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37664 r37665) (And.intro r37663 (And.intro (And.intro r37661 (And.intro r37660 (And.intro r37656 (And.intro r37657 (And.intro r37658 r37659))))) r37662))) r37666) (And.intro (And.intro r37669 (And.intro r37667 r37668)) r37670)) r37671) r37672)) (And.intro r37789 (And.intro join1166 (And.intro r37788 (And.intro r37787 (And.intro r37786 (And.intro r37785 (And.intro (And.intro (And.intro r37769 r37770) r37771) (And.intro (And.intro r37783 r37784) (And.intro (And.intro (And.intro r37780 (And.intro (And.intro r37775 (And.intro r37774 (And.intro r37773 r37772))) (And.intro r37779 (And.intro r37778 (And.intro r37777 r37776))))) r37781) r37782))))))))))
end N15.Zonal.PlainTree3
