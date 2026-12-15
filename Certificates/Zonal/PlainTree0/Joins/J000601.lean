module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000660
import Certificates.Zonal.PlainTree0.Cases.B000661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join601 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140fdbe0f83e0f83e0fdbe0f83ebfafe0f83eaf82a0f83e0f83e0f83eaf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "51ccba5124356a74512435600003326ae4536232e54c42a905731d9d6b3d2cb6f0f5a66455c6994974490d5a9d36b5963b2c8980002acb27e44d4154000e1ba5b") :=
  supply% (And.intro (And.intro (And.intro r19117 (And.intro (And.intro r19098 (And.intro (And.intro (And.intro r19095 (And.intro r19093 r19094)) r19096) r19097)) (And.intro r19116 (And.intro r19115 (And.intro r19114 (And.intro r19113 (And.intro (And.intro r19111 (And.intro (And.intro (And.intro r19108 (And.intro r19107 (And.intro r19106 (And.intro r19105 (And.intro r19104 (And.intro (And.intro r19102 r19103) (And.intro r19101 (And.intro r19099 r19100)))))))) r19109) r19110)) r19112))))))) r19118) (And.intro r19119 r19120))
end N15.Zonal.PlainTree0
