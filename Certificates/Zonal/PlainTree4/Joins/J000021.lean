module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join21 : Tape.asks OGrid.model4 30 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83f0fdbe0f83e0f83e0a83e0f83ebfc3e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "21864850c3242967d42db8d5000046e46f2aea1c648d2aeadea800037eb77228a1c648d2288000143923758524aae5520aed6b344e9d2cf52e2155a7658eca932") :=
  supply% (And.intro r511 (And.intro (And.intro (And.intro r508 (And.intro r507 (And.intro (And.intro r505 (And.intro (And.intro r503 (And.intro r502 (And.intro r501 (And.intro r500 (And.intro (And.intro r486 (And.intro r484 r485)) (And.intro r499 (And.intro (And.intro (And.intro r487 (And.intro r488 r489)) r490) (And.intro r498 (And.intro (And.intro r495 (And.intro r491 (And.intro r492 (And.intro r493 r494)))) (And.intro r496 r497)))))))))) r504)) r506))) r509) r510))
end N15.Zonal.PlainTree4
