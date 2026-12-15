module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5316 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "18b1b6b61f6a0617685d6d78d36286da964dbc6a9da1000048e88620fb1636d6c3e9c4d3d6d71436d4e286da964dba1940001cd06f0000f5d10d030883e00020d266dc9320a6") :=
  supply% (And.intro r171181 (And.intro r171180 (And.intro (And.intro r171166 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171154 r171155) r171156) r171157) (And.intro r171158 r171159)) (And.intro (And.intro (And.intro (And.intro r171160 r171161) r171162) r171163) r171164)) r171165)) (And.intro r171179 (And.intro (And.intro r171171 (And.intro r171170 (And.intro (And.intro r171167 r171168) r171169))) (And.intro r171178 (And.intro (And.intro r171176 (And.intro (And.intro (And.intro r171172 r171173) r171174) r171175)) r171177)))))))
end N15.Zonal.PlainTree3
