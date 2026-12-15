module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join290 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71b914bad9e54d4895d57420220738d4ebbad171ae840440e71b8d7000035934722a8c53293ab54ceab595310aab7b3ca9a49775260002a6e96e9575a59") :=
  supply% (And.intro (And.intro r9283 (And.intro (And.intro r9275 (And.intro r9274 (And.intro r9273 (And.intro (And.intro r9271 (And.intro r9270 (And.intro (And.intro r9268 (And.intro r9267 (And.intro r9266 (And.intro r9265 (And.intro (And.intro r9259 (And.intro r9258 r9257)) (And.intro r9264 (And.intro r9263 (And.intro r9262 (And.intro r9261 r9260))))))))) r9269))) r9272)))) (And.intro r9282 (And.intro (And.intro r9280 (And.intro (And.intro (And.intro r9276 r9277) r9278) r9279)) r9281)))) r9284)
end N15.Zonal.PlainTree3
