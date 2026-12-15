module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join859 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0fb280f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "2732484aceb3642a80003770a6c8c90574e385274b3d2da49548550000a72cafa97293ed3b3cabb249c70a4e96659572ae000089095c0003a522b8921ab4855000050caae5596c5d") :=
  supply% (And.intro (And.intro r27341 (And.intro (And.intro (And.intro r27338 r27339) r27340) (And.intro (And.intro (And.intro r27319 (And.intro r27318 (And.intro (And.intro r27315 r27316) r27317))) r27320) (And.intro r27337 (And.intro (And.intro r27335 (And.intro r27334 (And.intro (And.intro (And.intro r27321 (And.intro r27322 (And.intro (And.intro r27323 r27324) r27325))) r27326) (And.intro r27333 (And.intro r27332 (And.intro (And.intro (And.intro (And.intro r27327 r27328) r27329) r27330) r27331)))))) r27336))))) r27342)
end N15.Zonal.PlainTree0
