module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3200 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7ebf83eafafe0f83e0fd680f83e0f83e0f83e0f83f5f82a0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2924e38529c70a5d4b80001368afecabb4ba732484ad269a45731d9b4b3d4bb45500007370a6a4eb6954e649095b85d68adb4b2000119c29800074b557d956dec800177d6b600087b2ebd0b2") :=
  supply% (And.intro r101193 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101166 (And.intro r101167 r101168)) r101169) r101170) r101171) (And.intro r101182 (And.intro r101181 (And.intro (And.intro r101179 (And.intro r101178 (And.intro (And.intro (And.intro r101172 (And.intro r101173 (And.intro r101174 r101175))) r101176) r101177))) r101180)))) r101183) r101184) (And.intro r101191 (And.intro (And.intro (And.intro r101187 (And.intro r101185 r101186)) (And.intro r101188 r101189)) r101190))) r101192))
end N15.Zonal.PlainTree0
