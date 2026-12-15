module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001945
import Certificates.Zonal.PlainTree1.Cases.B001946
import Certificates.Zonal.PlainTree1.Joins.J001471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1472 : Tape.asks OGrid.model1 36 (hex% "3e0a82cff83f1ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0f82b1a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb3e0983e0f83f0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75198283a8eacdd70c29082a107426e89ee53c8146563506da87bd9061eed2a298db2489d4f4fa7519417d66ea7d3a8cd9ba000054e91e90d4841d13da7178614fa75199f4ea3200006dd23c841b375486b4e2e89ee1840002da0a1d06d5083d90794f2051c17b2b1a636d43dc3b3a8fa9513a9e87bb248800148886f") :=
  supply% (And.intro (And.intro r46749 (And.intro (And.intro r46747 (And.intro r46746 (And.intro r46745 (And.intro (And.intro (And.intro (And.intro r46741 join1471) r46742) r46743) r46744)))) r46748)) (And.intro r46770 (And.intro r46769 (And.intro (And.intro r46767 (And.intro (And.intro (And.intro (And.intro (And.intro r46762 (And.intro (And.intro r46760 (And.intro r46759 (And.intro (And.intro (And.intro (And.intro r46755 (And.intro r46754 (And.intro r46753 (And.intro (And.intro r46750 r46751) r46752)))) r46756) r46757) r46758))) r46761)) r46763) r46764) r46765) r46766)) r46768))))
end N15.Zonal.PlainTree1
