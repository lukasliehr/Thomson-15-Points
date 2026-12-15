module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000344
import Certificates.Zonal.PlainTree3.Cases.B000345
import Certificates.Zonal.PlainTree3.Joins.J000271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join272 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fabeca03e0f83eafa3e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8100f83eaf83e0f83eda82a0f83e0fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f82abf83eaf83f6") (hex% "14b0c8b6d9d543e64d3d8fb415582ea506452c9a70d36a36a57d50fb062d041917dd8fac15682a000181c8de42168bdb57361a6961916d43ea50645200006f91ddabd0000f584fcc62ede9758b44ea961916e13e318b4a0c8a6c155abdb0cb84f4c62800066e47750fb6f4bac50001e5310f69371a6414d488a5916922654d4a0c8a74916d26a26ccaab8d35226414d2c8800049b123") :=
  supply% (And.intro (And.intro r8705 (And.intro r8704 (And.intro r8703 (And.intro r8702 (And.intro r8701 (And.intro r8696 (And.intro r8697 (And.intro r8698 (And.intro r8699 r8700))))))))) (And.intro r8761 (And.intro r8760 (And.intro r8759 (And.intro r8758 (And.intro r8757 (And.intro r8756 (And.intro r8755 (And.intro (And.intro (And.intro (And.intro r8717 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8706 (And.intro r8707 r8708)) r8709) r8710) r8711) r8712) (And.intro (And.intro r8715 (And.intro r8713 r8714)) r8716))) r8718) r8719) (And.intro r8754 (And.intro (And.intro (And.intro join271 r8751) r8752) r8753)))))))))))
end N15.Zonal.PlainTree3
