module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1450 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f8180f8280") (hex% "5238569c849b95b91531d9000070e14e1eee15580653909372b722a000052e14f0aadbd50000ea62cdd2c80013db4b738e1498ecd0b2b7ab8556d2cba599c70a4e966d2cf22900008862cc0006de8bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45684 r45685) r45686) r45687) r45688) (And.intro (And.intro (And.intro (And.intro (And.intro r45689 (And.intro (And.intro r45690 r45691) r45692)) r45693) r45694) r45695) r45696)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45697 (And.intro r45698 r45699)) r45700) r45701) r45702) (And.intro r45710 (And.intro (And.intro (And.intro (And.intro (And.intro r45703 (And.intro r45704 r45705)) r45706) r45707) r45708) r45709))) r45711) (And.intro r45712 r45713)))
end N15.Zonal.PlainTree0
