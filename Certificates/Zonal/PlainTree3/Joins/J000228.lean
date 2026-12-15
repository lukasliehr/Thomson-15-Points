module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000322
import Certificates.Zonal.PlainTree3.Joins.J000227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join228 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fa7e0a03e0f83e9f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0483eaf82a0f83e0f83e0f8280f83e0f83e0f83e0b03e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "31636d6e246da52154e97549b312a0000afa29f6976286da974baa4c989541aada5c42ab1236d2ed2e000055a29c00062e927c50db538a1b6a40000de927d15442aa0d75bd9da5400029ed53baaa964d44db1436d4cb268355b4a88556246da562552ada59548aa215ca4db697000084d14f8a1b6a485541aada55a2980002be92774bb080881ce300002675576a98000f432a3") :=
  supply% (And.intro (And.intro r7260 (And.intro (And.intro r7258 r7259) (And.intro (And.intro (And.intro r7241 (And.intro r7240 (And.intro r7239 (And.intro r7238 (And.intro r7236 r7237))))) (And.intro (And.intro r7250 (And.intro r7249 (And.intro r7248 (And.intro r7247 (And.intro r7242 (And.intro r7243 (And.intro r7244 (And.intro r7245 r7246)))))))) (And.intro r7256 (And.intro r7255 (And.intro r7254 (And.intro r7253 (And.intro r7251 r7252))))))) r7257))) (And.intro r7292 (And.intro r7291 (And.intro r7290 join227))))
end N15.Zonal.PlainTree3
