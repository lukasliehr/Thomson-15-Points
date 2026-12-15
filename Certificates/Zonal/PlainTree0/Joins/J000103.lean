module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000136
import Certificates.Zonal.PlainTree0.Cases.B000137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join103 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2124e3852a155d4badecd2385600002f4a9e91c2b000017e34fa7670aa8000dcdcaf09372b00001a215f09372b615584938e14a71c295aa6925542b80002275aba555d2bba9772aad3b348e15b953000026e34e00046372be1550002b0c76c000d398af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3307 (And.intro r3305 r3306)) (And.intro (And.intro r3318 (And.intro r3317 (And.intro r3316 (And.intro r3315 (And.intro (And.intro r3312 (And.intro r3311 (And.intro r3308 (And.intro r3309 r3310)))) (And.intro r3313 r3314)))))) r3319)) r3320) r3321) (And.intro (And.intro r3322 r3323) r3324)) (And.intro (And.intro r3325 r3326) (And.intro (And.intro (And.intro (And.intro (And.intro r3327 r3328) (And.intro (And.intro r3334 r3335) (And.intro (And.intro r3332 (And.intro r3331 (And.intro r3329 r3330))) r3333))) r3336) r3337) r3338)))
end N15.Zonal.PlainTree0
