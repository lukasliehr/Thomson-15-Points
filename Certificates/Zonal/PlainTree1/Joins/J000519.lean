module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000527
import Certificates.Zonal.PlainTree1.Cases.B000528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join519 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "4fa7519a864c71786359baa53cc5567d3a8cb1c57674c55694f59ba0000cce91edd294cd9ba638ac555d228000574177247a0a0a84590833e9d467236f0c6766d50c98e2dba00000ca53766e905d4fa7519b66591c5d9d21b2a53d66e98e2a0ba000126e91e0a0a845923d2104000d5f447") :=
  supply% (And.intro (And.intro (And.intro r17131 (And.intro (And.intro (And.intro (And.intro r17118 (And.intro (And.intro r17116 (And.intro r17115 (And.intro r17114 (And.intro r17113 (And.intro (And.intro r17111 (And.intro r17109 r17110)) r17112))))) r17117)) (And.intro r17128 (And.intro r17127 (And.intro r17119 (And.intro (And.intro r17125 (And.intro r17124 (And.intro r17123 (And.intro (And.intro r17120 r17121) r17122)))) r17126))))) r17129) r17130)) r17132) (And.intro (And.intro (And.intro (And.intro r17154 (And.intro (And.intro (And.intro (And.intro (And.intro r17135 (And.intro r17133 r17134)) r17136) r17137) r17138) (And.intro (And.intro r17145 (And.intro r17144 (And.intro (And.intro r17142 (And.intro (And.intro r17139 r17140) r17141)) r17143))) (And.intro (And.intro r17152 (And.intro r17151 (And.intro r17150 (And.intro (And.intro r17148 (And.intro r17146 r17147)) r17149)))) r17153)))) r17155) r17156) r17157))
end N15.Zonal.PlainTree1
