module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join302 : Tape.asks OGrid.model4 53 (hex% "3e0fd7e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0803e0f83e0a03f6f83f1fb3e0f83ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "22464954eeb49b70b6914512324a000032ca9c855438c9180000cf1a7724dd4aa2464956b0b69753bed26c42aba9571a2654ce4980005068b7b9bb4a9ba5f512e") :=
  supply% (And.intro r8724 (And.intro r8723 (And.intro r8722 (And.intro (And.intro (And.intro r8707 (And.intro r8706 (And.intro r8705 (And.intro r8704 (And.intro r8703 (And.intro r8702 (And.intro r8701 (And.intro r8700 (And.intro r8699 (And.intro r8697 r8698)))))))))) (And.intro r8720 (And.intro r8719 (And.intro (And.intro r8717 r8718) (And.intro r8716 (And.intro (And.intro r8714 r8715) (And.intro r8713 (And.intro r8712 (And.intro r8711 (And.intro r8710 (And.intro r8708 r8709))))))))))) r8721))))
end N15.Zonal.PlainTree4
