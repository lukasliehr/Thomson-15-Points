module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000630
import Certificates.Zonal.PlainTree0.Cases.B000631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join564 : Tape.asks OGrid.model0 11 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486adb6aad554490d5ad55000028964fd4aa249c70a5cabb85910aeeb4a00014e1abedaa8921ab4490d580000ca0a7215560ba2486ac42b9053000037eb4fb6aae590000f1964f6aa8000dc68ab") :=
  supply% (And.intro (And.intro r17832 (And.intro (And.intro r17823 (And.intro r17822 (And.intro (And.intro r17812 (And.intro r17813 (And.intro r17814 r17815))) (And.intro r17821 (And.intro r17820 (And.intro (And.intro r17818 r17819) (And.intro r17816 r17817))))))) (And.intro r17831 (And.intro (And.intro (And.intro r17828 (And.intro r17827 (And.intro r17824 (And.intro r17825 r17826)))) r17829) r17830)))) (And.intro r17840 (And.intro (And.intro r17835 (And.intro r17833 r17834)) (And.intro r17839 (And.intro r17838 (And.intro r17836 r17837))))))
end N15.Zonal.PlainTree0
