module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000786
import Certificates.Zonal.PlainTree2.Joins.J000162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join163 : Tape.asks OGrid.model2 24 (hex% "3e0a00e0f83e0fefe0f8100fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0feeb0f83effb3e061fe0f81e0f83e0fbfe0f8280f83e0f83ecf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "61169ab698f1c2b7cb8306576ebb2a285c30b08b4d5b4c78e160c1b7cbaecb8614aeda284000245c9fd9c6c0d2a117130d3e2d47d7135d9d61169ab86171c2b7cb8307698ebb2a284eceb08b4d5aecb8e15be5a1858307698d1427674000245c9fa84595db898751f53e2c0d200068b1638845") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2837 (And.intro r2836 (And.intro (And.intro (And.intro (And.intro (And.intro r2822 (And.intro r2821 (And.intro (And.intro (And.intro r2818 (And.intro (And.intro r2816 (And.intro r2815 (And.intro r2814 r2813))) r2817)) r2819) r2820))) (And.intro r2832 (And.intro r2831 (And.intro r2830 (And.intro (And.intro (And.intro (And.intro r2826 (And.intro r2825 (And.intro r2824 r2823))) r2827) r2828) r2829))))) r2833) r2834) r2835))) r2838) join162) r2867)
end N15.Zonal.PlainTree2
