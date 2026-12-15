module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001128
import Certificates.Zonal.PlainTree0.Cases.B001129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1114 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a0280f8120f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "64909372b72aae34a42b9957752e0000cb095f2484ada7676d5000037d156c7668556490922486ad6965d2cf4b2a45242b98ecdbd9ea5ceaaa85568aae55400033772ba92e00021b095c0009eeb5b") :=
  supply% (And.intro (And.intro (And.intro r35287 (And.intro (And.intro r35285 (And.intro r35284 (And.intro r35283 (And.intro r35282 (And.intro r35281 (And.intro (And.intro (And.intro r35278 (And.intro (And.intro r35276 (And.intro (And.intro (And.intro r35272 r35273) r35274) r35275)) r35277)) r35279) r35280)))))) r35286)) r35288) (And.intro r35302 (And.intro (And.intro (And.intro r35292 (And.intro (And.intro r35289 r35290) r35291)) (And.intro (And.intro r35299 (And.intro r35298 (And.intro r35297 (And.intro (And.intro r35295 (And.intro r35293 r35294)) r35296)))) r35300)) r35301)))
end N15.Zonal.PlainTree0
