module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002282
import Certificates.Zonal.PlainTree1.Cases.B002283
import Certificates.Zonal.PlainTree1.Joins.J001580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1581 : Tape.asks OGrid.model1 38 (hex% "3e0a82cdf83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f058260f83e0f83e0f83e0ac3e0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83e8383e0fafe0fdbf6f83f0fafe0383e9f8280b03e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82af") (hex% "27d3a8ced3ae1853e9d465d9f6d3ae184000121c9de46dd6b3450a3d394ccfa00000cea37b4ebae4b1c5759b050655f39395083a8fa8a170c2c8daecfb5ac80011fd3973e9d465420ed3a82834509d66f0c27273a7275acea3e767c000302e5fd43dc3bbd90644f4c6ea0dd3e9d4660a0f5c97273b4ea5615142e185a8fb5ace9c9c8db50f5420dcbec3bb227a6373b3aec8341b8000a3f443") :=
  supply% (And.intro (And.intro r49733 (And.intro (And.intro r49731 (And.intro r49730 (And.intro r49729 (And.intro (And.intro r49727 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49721 (And.intro r49720 (And.intro r49719 (And.intro r49718 (And.intro r49717 (And.intro (And.intro (And.intro (And.intro r49712 r49713) r49714) r49715) r49716)))))) r49722) r49723) r49724) r49725) r49726)) r49728)))) r49732)) (And.intro r49781 (And.intro r49780 (And.intro r49779 (And.intro (And.intro (And.intro (And.intro (And.intro r49746 (And.intro r49745 (And.intro (And.intro (And.intro (And.intro r49741 (And.intro (And.intro r49739 (And.intro (And.intro r49737 (And.intro (And.intro r49734 r49735) r49736)) r49738)) r49740)) r49742) r49743) r49744))) join1580) r49776) r49777) r49778)))))
end N15.Zonal.PlainTree1
