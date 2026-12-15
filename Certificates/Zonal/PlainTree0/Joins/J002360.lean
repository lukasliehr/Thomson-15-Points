module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2360 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83ecfdbe0f83eaf83e0f83eef83e0f83e0f83e0f82c0f83e0f83e0aafe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f8100f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83e0") (hex% "c9212b6de1c9212b5a59644dc89b2484acc8ab6eef22a00008dc69e457752e526c00037eded885574b3924390d4a91548e1645586aba977226b7b3c69800048c257c9212b00001931576965d2ca936dbba2154000a5d2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r74497 (And.intro (And.intro (And.intro (And.intro r74493 r74494) (And.intro (And.intro r74491 (And.intro (And.intro r74489 (And.intro r74488 (And.intro r74487 (And.intro r74486 (And.intro (And.intro r74482 (And.intro r74483 r74484)) r74485))))) r74490)) r74492)) r74495) r74496)) r74498) r74499) (And.intro (And.intro (And.intro (And.intro r74512 (And.intro r74511 (And.intro r74510 (And.intro (And.intro r74504 (And.intro (And.intro r74502 (And.intro r74500 r74501)) r74503)) (And.intro r74509 (And.intro r74508 (And.intro (And.intro r74505 r74506) r74507))))))) (And.intro (And.intro r74513 r74514) r74515)) r74516) r74517))
end N15.Zonal.PlainTree0
