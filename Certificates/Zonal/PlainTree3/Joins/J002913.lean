module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2913 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ecf83e0f83e0fdbf6f83e0f83e0f83ebf83e0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "52c322da60646282bb417000039755e80ab917420220738d2acba9549a975b3080881ce33ad99565d49a4d4800062e457080881ce318aaea556f67915420220738d6f679537526e45400018a4d3e8320001f2eabc00104d227") :=
  supply% (And.intro (And.intro (And.intro r93827 (And.intro (And.intro r93820 (And.intro r93819 (And.intro r93818 (And.intro (And.intro r93816 r93815) r93817)))) (And.intro r93826 (And.intro (And.intro r93821 (And.intro r93822 (And.intro r93823 r93824))) r93825)))) (And.intro (And.intro (And.intro r93832 (And.intro r93831 (And.intro (And.intro r93828 r93829) r93830))) r93833) (And.intro (And.intro (And.intro r93837 (And.intro r93836 (And.intro r93835 r93834))) r93838) r93839))) (And.intro r93847 (And.intro r93846 (And.intro (And.intro r93843 (And.intro r93840 (And.intro r93841 r93842))) (And.intro r93844 r93845)))))
end N15.Zonal.PlainTree3
