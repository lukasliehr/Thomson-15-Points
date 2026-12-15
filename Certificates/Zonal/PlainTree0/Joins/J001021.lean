module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1021 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83eafafe0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "3248921ab00001984af3156e5950aed6bb24da71c2950b29c70a5855671c294c55da5c0000d6593ce649124356c2abd4bba5948ae0000ab095e62a80009470a724ca5933a5993540003fb5afd0b2000369696c001005bdb") :=
  supply% (And.intro (And.intro (And.intro r32441 (And.intro (And.intro r32433 (And.intro (And.intro r32431 (And.intro r32430 (And.intro (And.intro (And.intro (And.intro r32426 (And.intro r32425 (And.intro r32424 (And.intro (And.intro r32421 r32422) r32423)))) r32427) r32428) r32429))) r32432)) (And.intro (And.intro r32437 (And.intro (And.intro r32434 r32435) r32436)) (And.intro (And.intro r32438 r32439) r32440)))) (And.intro r32442 (And.intro r32443 r32444))) (And.intro r32452 (And.intro (And.intro r32450 (And.intro r32449 (And.intro (And.intro (And.intro r32445 r32446) r32447) r32448))) r32451)))
end N15.Zonal.PlainTree0
