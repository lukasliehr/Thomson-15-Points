module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001834
import Certificates.Zonal.PlainTree1.Cases.B001835
import Certificates.Zonal.PlainTree1.Joins.J001316
import Certificates.Zonal.PlainTree1.Joins.J001317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1318 : Tape.asks OGrid.model1 30 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0fdbfbf83f0fafe0723e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3f6") (hex% "4fa7519508b050762abb3a417da136cdf729ee18591a5d22c3e1b9732b09d4f7641d13d50f6836cfa7519748b20f7130f436828391a794f69c5e1857325d4f5c49d13d2b09d9d543d87bbd9067d3a8ccfa751990838977a1b3a45e53d0505d4f3b3a000127a71fb22f0c2d13d2b0aa1ee46987ba0004f6e5dcfa7519b664ece9d4f4141748b2b0b863729e87bba27ae5ccfa75199f4ea3200006f4e3ba4582837137234bb3a753dca7b86143dd9585a27a7d3a8ca0be9f4ea3366fad992845417d3e9d4640000dba47000131a71e0a0bb3ae53dc30b234ba9e87bb2b0b44f00016fb976000a5bb21d43d00071741bc0031e886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1316 (And.intro (And.intro r41764 (And.intro (And.intro r41762 (And.intro r41761 (And.intro r41760 (And.intro (And.intro (And.intro r41757 (And.intro r41756 (And.intro r41755 (And.intro r41753 r41754)))) r41758) r41759)))) r41763)) r41765)) r41766) join1317) (And.intro (And.intro (And.intro r41824 (And.intro (And.intro r41822 (And.intro r41821 (And.intro (And.intro (And.intro (And.intro (And.intro r41816 (And.intro r41815 (And.intro r41814 (And.intro (And.intro r41812 (And.intro r41811 (And.intro (And.intro (And.intro (And.intro r41806 r41807) r41808) r41809) r41810))) r41813)))) r41817) r41818) r41819) r41820))) r41823)) r41825) r41826))
end N15.Zonal.PlainTree1
