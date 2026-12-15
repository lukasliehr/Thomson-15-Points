module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1015 : Tape.asks OGrid.model4 55 (hex% "3e0f83e0fafe0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "821b6fae5575b9b584837659f71a1655d69660e6dc6b4b36b1a0e6dc6e97d2cfad635a590000adc69d06e8000c3a54722b9d2cb1d9924c42bbb2cf2ae") :=
  supply% (And.intro r30307 (And.intro (And.intro r30305 (And.intro r30304 (And.intro (And.intro (And.intro r30301 (And.intro (And.intro (And.intro (And.intro (And.intro r30284 (And.intro r30280 (And.intro r30281 (And.intro r30282 r30283)))) r30285) (And.intro r30289 (And.intro (And.intro r30286 r30287) r30288))) r30290) (And.intro (And.intro r30299 (And.intro (And.intro r30297 (And.intro (And.intro r30295 (And.intro (And.intro r30291 (And.intro r30292 r30293)) r30294)) r30296)) r30298)) r30300))) r30302) r30303))) r30306))
end N15.Zonal.PlainTree4
