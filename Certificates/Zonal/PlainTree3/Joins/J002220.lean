module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001952
import Certificates.Zonal.PlainTree3.Cases.B001953
import Certificates.Zonal.PlainTree3.Cases.B001955
import Certificates.Zonal.PlainTree3.Joins.J002218
import Certificates.Zonal.PlainTree3.Joins.J002219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2220 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0fdbe0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0f83e0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "a5064534a0c8a71f2d2c322dc755079694191480001bc5870fa60d363e5a506452c9861f4800039932f4a0c8a64cb00002ac27e000559d5fb2a6414d7299c935aa60003e3d68f4954aaea50645200006f913f0aa964d4a0c8a65575caa6555c2aa593000066da4fad66941914f2b9ea7d069bb20b06987d341b76f48842a506452c1a40001562c3a506452c1a694191480001b10860001af0a1d2c322da78db7a4420c3e9a5064530fa4000156143a506453b7a40001562c30001ef265f134e3e5b94ceb050533926654d6aab9154aaee155d68a593692ada4dad64001c868a7") :=
  supply% (And.intro (And.intro (And.intro r71425 (And.intro r71424 (And.intro r71423 (And.intro r71422 (And.intro r71421 (And.intro r71420 (And.intro r71419 (And.intro r71418 (And.intro r71417 (And.intro r71416 (And.intro r71415 (And.intro (And.intro r71413 (And.intro (And.intro join2218 r71411) r71412)) r71414)))))))))))) r71426) (And.intro (And.intro (And.intro r71433 (And.intro r71432 (And.intro r71431 (And.intro r71430 (And.intro r71429 (And.intro r71427 r71428)))))) (And.intro r71465 (And.intro r71464 (And.intro (And.intro r71462 r71463) join2219)))) r71466))
end N15.Zonal.PlainTree3
