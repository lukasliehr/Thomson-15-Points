module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2779 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229b7b32abba9752a66564e9660aad24322574b32caa941914e8a196550556941914dcaa82a3c2ab4ece8a5a48644acacb4eaf0aa82aa00015e595c9260001e4e96c000b031dbea5d6f64000eeb12b") :=
  supply% (And.intro (And.intro (And.intro r89366 (And.intro (And.intro (And.intro r89356 (And.intro (And.intro (And.intro r89347 (And.intro (And.intro r89343 (And.intro r89344 r89345)) r89346)) r89348) (And.intro (And.intro (And.intro r89353 (And.intro (And.intro r89351 (And.intro r89349 r89350)) r89352)) r89354) r89355))) (And.intro (And.intro r89357 (And.intro (And.intro r89358 r89359) r89360)) r89361)) (And.intro r89365 (And.intro (And.intro r89362 r89363) r89364)))) r89367) (And.intro (And.intro (And.intro r89374 (And.intro r89373 (And.intro r89368 (And.intro r89369 (And.intro (And.intro r89370 r89371) r89372))))) r89375) r89376))
end N15.Zonal.PlainTree3
