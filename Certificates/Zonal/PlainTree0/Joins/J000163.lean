module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join163 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0483e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83eaf83e0f83e0f8280") (hex% "2922486adad6549b3a598921ab582674b20000ded53f2aab7b342ea2486ac0000664d5d2ae00023ce15e2486ad4aba722486ad44eb9556b5d8921ab000019935742d80004a38539c70a400005e9578000ffb7b6e964000ae53ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r5104 r5105) (And.intro (And.intro r5102 (And.intro (And.intro r5100 r5101) (And.intro (And.intro r5098 (And.intro r5097 (And.intro r5095 r5096))) r5099))) r5103)) (And.intro r5106 (And.intro r5107 r5108))) r5109) (And.intro (And.intro r5124 (And.intro (And.intro r5110 r5111) (And.intro r5123 (And.intro (And.intro r5121 (And.intro (And.intro (And.intro r5114 (And.intro r5112 r5113)) r5115) (And.intro (And.intro r5119 (And.intro (And.intro r5116 r5117) r5118)) r5120))) r5122)))) r5125))
end N15.Zonal.PlainTree0
