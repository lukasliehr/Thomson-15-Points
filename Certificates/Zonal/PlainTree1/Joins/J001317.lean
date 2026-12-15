module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1317 : Tape.asks OGrid.model1 28 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0723e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "9f4ea32e91641ee261e86d0507234f29ed38bc30ae64ba9eb893a27a5613b3aa87b0f77b20cfa75199f4ea33210712ef436748bca7a0a0ba9e767400024f4e3f645e185a27a561543dc8d30f740009edcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41782 (And.intro r41781 (And.intro r41780 (And.intro (And.intro (And.intro r41776 (And.intro r41775 (And.intro (And.intro r41773 (And.intro (And.intro r41771 (And.intro (And.intro (And.intro r41767 r41768) r41769) r41770)) r41772)) r41774))) (And.intro r41777 r41778)) r41779)))) r41783) r41784) r41785) (And.intro (And.intro (And.intro (And.intro r41802 (And.intro r41801 (And.intro r41800 (And.intro (And.intro r41798 (And.intro (And.intro r41796 (And.intro (And.intro r41794 (And.intro (And.intro (And.intro r41791 (And.intro (And.intro (And.intro (And.intro r41786 r41787) r41788) r41789) r41790)) r41792) r41793)) r41795)) r41797)) r41799)))) r41803) r41804) r41805))
end N15.Zonal.PlainTree1
