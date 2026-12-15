module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005188
import Certificates.Zonal.PlainTree1.Cases.B005189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3354 : Tape.asks OGrid.model1 51 (hex% "3e0a01a0f83e0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03e0f83e0583e0fafe0fdaa0f83e0fafe0603e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0f83e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "13e9d4664cf59be923d50f751f763dc5db0504436f2a6a0db87769516c59d13d229982cbaa1c285c69ba213136967d30fb49f53c2") :=
  supply% (And.intro r102516 (And.intro r102515 (And.intro r102514 (And.intro r102513 (And.intro r102512 (And.intro r102511 (And.intro r102510 (And.intro r102509 (And.intro (And.intro (And.intro r102506 (And.intro r102505 (And.intro (And.intro r102503 (And.intro (And.intro (And.intro r102500 (And.intro (And.intro (And.intro (And.intro (And.intro r102495 (And.intro (And.intro r102493 (And.intro r102492 (And.intro r102491 (And.intro r102489 r102490)))) r102494)) r102496) r102497) r102498) r102499)) r102501) r102502)) r102504))) r102507) r102508)))))))))
end N15.Zonal.PlainTree1
