module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002583
import Certificates.Zonal.PlainTree3.Cases.B002584
import Certificates.Zonal.PlainTree3.Cases.B002585
import Certificates.Zonal.PlainTree3.Joins.J002971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2972 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "5283229654d7296941914f1b200005462ad05974bab555081ce368a6624dc6a995518a54055c2d9c95513ac74d081ce3691ee34d60ab85b392ac74dc889015513aa17cc49a1039c6a2758e980001c18ab65540004b2e51a93a840e71ac1549a2a73d8e9b8d3392ada5542e901570b6654dc8898935136314ca4eae50800119a44f490000031913c20738ca4cae52d0bea44c62aa92000006322700012e429d0575243225526c42a9057000048e55fd2ea921912d243225e5640000a8855a0ae0000f56aac002b5e9dba48644b6aaa921912d243225000036429fa5b20ae0000f5a76c000654b2b") :=
  supply% (And.intro (And.intro (And.intro r95669 (And.intro r95668 (And.intro (And.intro r95664 r95665) (And.intro r95666 r95667)))) (And.intro r95670 (And.intro r95671 r95672))) (And.intro (And.intro (And.intro r95678 (And.intro (And.intro r95675 (And.intro r95673 r95674)) (And.intro r95676 r95677))) (And.intro r95744 (And.intro (And.intro r95683 (And.intro r95682 (And.intro r95681 (And.intro r95679 r95680)))) (And.intro r95743 join2971)))) (And.intro r95754 (And.intro r95753 (And.intro r95752 (And.intro (And.intro r95747 (And.intro r95745 r95746)) (And.intro (And.intro r95750 (And.intro r95748 r95749)) r95751)))))))
end N15.Zonal.PlainTree3
