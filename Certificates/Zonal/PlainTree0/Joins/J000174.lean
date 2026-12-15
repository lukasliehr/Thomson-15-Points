module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000231
import Certificates.Zonal.PlainTree0.Cases.B000232
import Certificates.Zonal.PlainTree0.Joins.J000173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join174 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0faaa0fdbe0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "29265d6a39124356e44dad66d6adcae63ab24a991375a5955d2ca9d2aeda652740003732e9f2aab7b312435663ab1243569554c7540001bf5a774abb69b955293eb7b20003424d3d2aed3b344d80012763df10ab1243568921ab752a000051d69f6d310ae95552cab955293a644cc7564d2ba55d3b380dadecd2aea26c2154000abdab3") :=
  supply% (And.intro (And.intro (And.intro r5469 (And.intro r5468 (And.intro (And.intro r5466 (And.intro (And.intro (And.intro (And.intro (And.intro r5461 (And.intro r5460 (And.intro r5459 (And.intro r5458 (And.intro r5457 (And.intro r5456 (And.intro r5455 (And.intro (And.intro r5452 (And.intro r5450 r5451)) (And.intro r5453 r5454))))))))) r5462) r5463) r5464) r5465)) r5467))) r5470) (And.intro (And.intro (And.intro r5503 (And.intro (And.intro r5501 join173) r5502)) (And.intro r5504 r5505)) r5506))
end N15.Zonal.PlainTree0
