module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3838 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fefe0f82b1a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519c17bc0eb12e903ed47d50f6e26e46910db3e9d46785f3b3e828b0f8705eea3ec4b240fa7d3a8cc3e1828aecfb85f6a3ec17a40fb12c8000936576c764436dc4dc8d350f4000cbc99f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116726 (And.intro (And.intro r116724 (And.intro r116723 (And.intro r116722 (And.intro (And.intro (And.intro r116718 r116719) r116720) r116721)))) r116725)) r116727) (And.intro r116737 (And.intro (And.intro r116735 (And.intro (And.intro (And.intro (And.intro r116731 (And.intro r116730 (And.intro r116728 r116729))) r116732) r116733) r116734)) r116736))) r116738) r116739) r116740) r116741) r116742) (And.intro (And.intro (And.intro (And.intro (And.intro r116749 (And.intro r116748 (And.intro (And.intro r116746 (And.intro (And.intro r116743 r116744) r116745)) r116747))) r116750) r116751) r116752) r116753))
end N15.Zonal.PlainTree1
