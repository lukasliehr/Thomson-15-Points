module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000991
import Certificates.Zonal.PlainTree3.Cases.B000992
import Certificates.Zonal.PlainTree3.Joins.J001164
import Certificates.Zonal.PlainTree3.Joins.J001165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1166 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0fdaa0f83e0f83e0f83ebfaea0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0503e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "a48644b4a0c8a6591582ab944ca9b69341a6d1456a9bad35283229654d069ae515aa6eb4da2880003ac9a3e355caa949d6926e97482aa9d370ae840440e719d66f4ba00008862ad92e80022ed6b72ada95752c322db4b3d2e90554ab20000afc8aedecb92ea506453b49ae32dca2d145c6aa921912f1aa000055269d930d3a6415462a949d72aee15d4a0c8a60d36d22b94cc9878d55283229000037268ee1743aad145696595718aaa755caab85520aa00027bd69f4936b59e9752adadecd2aea58645b4e9ad2ccab2e97482aadec800075e456e4b8001c33aa7") :=
  supply% (And.intro (And.intro r37724 (And.intro (And.intro (And.intro r37680 (And.intro r37679 (And.intro r37678 (And.intro (And.intro r37676 (And.intro r37674 r37675)) r37677)))) r37681) (And.intro r37723 (And.intro (And.intro r37721 (And.intro r37720 (And.intro (And.intro r37718 join1164) r37719))) r37722)))) (And.intro r37768 (And.intro (And.intro (And.intro r37730 (And.intro r37729 (And.intro r37728 (And.intro (And.intro r37725 r37726) r37727)))) (And.intro r37766 (And.intro r37765 (And.intro (And.intro join1165 r37762) (And.intro r37763 r37764))))) r37767)))
end N15.Zonal.PlainTree3
