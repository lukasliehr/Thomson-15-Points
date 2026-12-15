module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001834
import Certificates.Zonal.PlainTree1.Joins.J001314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1315 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0fdb56f83f0fafe0723e0fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3f6") (hex% "9f4ea336915422e4698283b16794f70c2d09b66f9d22c3dd753da27bb20d06dd47d2b0aa1ec9229f4ea33a715d9d59ba748b2107234c141753dca7b8615c4dd13d3e9d467a1b59bab66482f9d9d284590833e9d466e26bb3a908366e80002bba47e53d05078613a9ed13c000532e5dea3e9585d906836d43d92450f7400155086f") :=
  supply% (And.intro (And.intro (And.intro r41695 (And.intro (And.intro (And.intro (And.intro r41691 (And.intro r41690 join1314)) r41692) r41693) r41694)) r41696) (And.intro r41717 (And.intro (And.intro r41715 (And.intro r41714 (And.intro (And.intro (And.intro r41711 (And.intro r41710 (And.intro (And.intro (And.intro r41707 (And.intro (And.intro r41705 (And.intro r41704 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41697 r41698) r41699) r41700) r41701) r41702) r41703))) r41706)) r41708) r41709))) r41712) r41713))) r41716)))
end N15.Zonal.PlainTree1
