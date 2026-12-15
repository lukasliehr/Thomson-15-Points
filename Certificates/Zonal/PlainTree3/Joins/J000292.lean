module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join292 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c691554aab5aaf1b2840440e71b8d7000035314f6967a933a5d63b3080881ce3293ad2556a9b69532a2314dc6bb5aab95d75554aa885548aab4b324b9d2ef2a6ea4cc764000a1c9a7") :=
  supply% (And.intro (And.intro (And.intro r9348 (And.intro r9347 (And.intro (And.intro r9345 (And.intro (And.intro r9343 (And.intro r9342 (And.intro r9341 (And.intro r9340 (And.intro (And.intro (And.intro r9337 (And.intro r9336 (And.intro r9335 (And.intro r9334 (And.intro r9333 (And.intro r9332 (And.intro r9329 (And.intro r9330 r9331)))))))) r9338) r9339))))) r9344)) r9346))) r9349) (And.intro (And.intro (And.intro r9360 (And.intro (And.intro (And.intro r9356 (And.intro r9357 r9358)) (And.intro r9355 (And.intro (And.intro r9353 (And.intro r9352 (And.intro r9351 r9350))) r9354))) r9359)) r9361) r9362))
end N15.Zonal.PlainTree3
