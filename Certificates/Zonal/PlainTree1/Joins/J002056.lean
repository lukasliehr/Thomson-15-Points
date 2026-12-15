module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2056 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f8188f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e9246595f5ba00000ca5372e9246595f5ba00000ca5360001735a5f0c6b374a0f7234bb3a908282fa5d248cdba00000ca536cafb8636469908aece941ed9ba974923301b595f5ba00000ca537c31acdd6469507b2105d9d0000c5d69682f8000d86143") :=
  supply% (And.intro (And.intro r63157 (And.intro (And.intro r63146 (And.intro (And.intro (And.intro (And.intro r63142 (And.intro r63141 (And.intro r63136 (And.intro r63140 (And.intro (And.intro r63137 r63138) r63139))))) r63143) r63144) r63145)) (And.intro r63156 (And.intro (And.intro r63154 (And.intro (And.intro (And.intro r63151 (And.intro r63150 (And.intro r63147 (And.intro r63148 r63149)))) r63152) r63153)) r63155)))) (And.intro r63172 (And.intro (And.intro r63170 (And.intro (And.intro (And.intro r63167 (And.intro r63166 (And.intro (And.intro r63158 (And.intro r63161 (And.intro r63159 r63160))) (And.intro r63162 (And.intro r63165 (And.intro r63163 r63164)))))) r63168) r63169)) r63171)))
end N15.Zonal.PlainTree1
