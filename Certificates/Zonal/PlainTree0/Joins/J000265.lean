module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join265 : Tape.asks OGrid.model0 32 (hex% "3e0a83e0fabeca83e0f83eaf83e9f83e0f83e0fa7ebf83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83eba02a0f8120f83e0fabe0fae80f83e0f8280faa80f83e0f83e0a83e0f83e0a03ebb03e0f83e0f83e0f83e0f8280f83e0a83e0f83eaf83e0f8280") (hex% "3192990c22b22a87cb24ab61569d56245729b91331d9c64a64308b0f976155ca6d3ab24ab91331d9000121a48c85575a6c64a64308ac099d4f322a62450f9761569d5e44d24aae536325321845c7cac48b615322a87cb729a4957222d3aa0002bb48fb1d92155d698000df53a3") :=
  supply% (And.intro (And.intro r8471 (And.intro r8470 (And.intro (And.intro (And.intro (And.intro r8455 (And.intro r8454 (And.intro r8453 (And.intro (And.intro r8451 (And.intro r8450 (And.intro r8449 (And.intro (And.intro r8446 r8447) r8448)))) r8452)))) r8456) (And.intro r8468 (And.intro r8467 (And.intro r8466 (And.intro (And.intro r8464 (And.intro (And.intro r8462 (And.intro r8461 (And.intro r8460 (And.intro r8459 (And.intro r8457 r8458))))) r8463)) r8465))))) r8469))) (And.intro r8493 (And.intro r8492 (And.intro (And.intro (And.intro r8479 (And.intro r8478 (And.intro (And.intro r8476 (And.intro r8475 (And.intro (And.intro r8472 r8473) r8474))) r8477))) r8480) (And.intro (And.intro r8490 (And.intro r8489 (And.intro r8488 (And.intro (And.intro r8486 (And.intro r8485 (And.intro (And.intro r8483 (And.intro r8481 r8482)) r8484))) r8487)))) r8491)))))
end N15.Zonal.PlainTree0
