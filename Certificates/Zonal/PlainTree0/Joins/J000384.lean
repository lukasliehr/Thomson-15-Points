module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join384 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fabeea83e0f83ebf8100f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f8280f8280f83e0f80e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c64a64308bc8aa0d3632edbc3d69b69561a693558c94c8611749110a6db55c8abad3632e9165869b6f0ed2a315526a80006db123a44d2abb8593226") :=
  supply% (And.intro r12380 (And.intro r12379 (And.intro r12378 (And.intro r12377 (And.intro (And.intro r12366 (And.intro r12365 (And.intro r12364 (And.intro (And.intro r12362 (And.intro r12361 (And.intro r12360 (And.intro r12359 (And.intro r12358 (And.intro r12357 (And.intro r12353 (And.intro r12354 (And.intro r12355 r12356))))))))) r12363)))) (And.intro r12376 (And.intro r12375 (And.intro r12374 (And.intro r12373 (And.intro (And.intro r12371 (And.intro r12370 (And.intro r12369 (And.intro r12367 r12368)))) r12372))))))))))
end N15.Zonal.PlainTree0
