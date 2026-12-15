module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3170 : Tape.asks OGrid.model0 67 (hex% "3e0f83e0fabe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83ebfafe0fbbe0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03ebf82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b524c9212b6da6c9212b000019eb4724a9d2c98aae45569672484ada09b697492ab954e9640003253aba16dc2c88597655644d2acb6f08001a5cbaf86b8000f2dbdb") :=
  supply% (And.intro (And.intro r100195 (And.intro (And.intro (And.intro r100192 (And.intro r100191 (And.intro (And.intro r100189 (And.intro r100188 (And.intro r100187 (And.intro (And.intro (And.intro r100175 (And.intro r100170 (And.intro r100171 (And.intro r100172 (And.intro r100173 r100174))))) r100176) (And.intro (And.intro r100185 (And.intro r100184 (And.intro (And.intro r100182 (And.intro (And.intro r100177 r100178) (And.intro r100181 (And.intro r100179 r100180)))) r100183))) r100186))))) r100190))) r100193) r100194)) (And.intro r100196 r100197))
end N15.Zonal.PlainTree0
