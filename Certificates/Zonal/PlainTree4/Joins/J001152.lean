module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002176
import Certificates.Zonal.PlainTree4.Cases.B002177
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1152 : Tape.asks OGrid.model4 27 (hex% "3e0a0160fabe0abfe0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea827e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8c1929460c94ac2c800028928f183252928c0000a344fc58c93b44f3059891925689e96c4c16400023494700014741bd9536d26c3b30f64c5f086de47d16324e8b1927458c9380000cc947a17c00019e837ec59654c21b769361d93185c8f800087b12f") :=
  supply% (And.intro (And.intro r34496 (And.intro r34495 (And.intro (And.intro r34493 (And.intro (And.intro r34491 (And.intro (And.intro (And.intro r34487 (And.intro (And.intro r34483 r34484) (And.intro r34485 r34486))) (And.intro r34488 r34489)) r34490)) r34492)) r34494))) (And.intro r34520 (And.intro (And.intro r34518 (And.intro (And.intro (And.intro r34515 (And.intro r34514 (And.intro (And.intro (And.intro (And.intro r34500 (And.intro r34499 (And.intro r34497 r34498))) r34501) (And.intro (And.intro r34504 (And.intro r34502 r34503)) r34505)) (And.intro (And.intro r34506 (And.intro r34507 r34508)) (And.intro (And.intro (And.intro r34511 r34512) r34513) (And.intro r34509 r34510)))))) r34516) r34517)) r34519)))
end N15.Zonal.PlainTree4
