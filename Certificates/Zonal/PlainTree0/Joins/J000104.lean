module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000134
import Certificates.Zonal.PlainTree0.Cases.B000135
import Certificates.Zonal.PlainTree0.Cases.B000136
import Certificates.Zonal.PlainTree0.Cases.B000137
import Certificates.Zonal.PlainTree0.Joins.J000103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join104 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "524c9224849b9580000d4357000095095c0003d65d7a4992424dcadd2bbad73a59c2ab09372b424dcac000069d2de1550000d3c8be124e3852a155d4badecd2385600002f4a9e91c2b000017e34fa7670aa8000dcdcaf09372b00001a215f09372b615584938e14a71c295aa6925542b80002275aba555d2bba9772aad3b348e15b953000026e34e00046372be1550002b0c76c000d398af849b95a92124490d5b5aee9daa54d24b8c54800064dcae000255c2b8000c374b7855400089722b0008a4215c002aec257000b1b975c002df5057") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3298 (And.intro r3297 (And.intro r3293 (And.intro (And.intro r3294 r3295) r3296)))) r3299) r3300) r3301) (And.intro r3302 r3303)) r3304) join103) (And.intro (And.intro (And.intro (And.intro r3339 r3340) (And.intro r3341 r3342)) r3343) (And.intro (And.intro (And.intro r3344 (And.intro r3345 (And.intro r3346 r3347))) r3348) r3349))) r3350) r3351) (And.intro (And.intro (And.intro (And.intro r3352 r3353) r3354) r3355) r3356))
end N15.Zonal.PlainTree0
