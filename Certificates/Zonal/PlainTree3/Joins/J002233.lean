module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001964
import Certificates.Zonal.PlainTree3.Cases.B001965
import Certificates.Zonal.PlainTree3.Joins.J002232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2233 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "a5064536f67a9552832298365a49b857492ea48644b24b8000153aab215d4a0c8a40000de8ab65554a0c8a64535243225000036eaae49732aa000113b49f8d7512eea554a0c8a78d7512eea54000122913f2a6b7b34a0c8a5d5553aad154caaa495524322572bba29a4953aaa914ccaaa9d5000084da4fc6ba9135bd9e54d44bba9500016a3157a76400206ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71798 (And.intro r71797 (And.intro r71796 (And.intro (And.intro r71794 (And.intro r71793 (And.intro (And.intro r71785 (And.intro r71784 (And.intro r71783 (And.intro r71782 (And.intro r71777 (And.intro r71778 (And.intro (And.intro r71779 r71780) r71781))))))) (And.intro r71792 (And.intro r71791 (And.intro r71790 (And.intro r71789 (And.intro r71788 (And.intro r71786 r71787))))))))) r71795)))) (And.intro (And.intro r71827 join2232) r71828)) r71829) (And.intro r71833 (And.intro (And.intro r71830 r71831) r71832)))
end N15.Zonal.PlainTree3
