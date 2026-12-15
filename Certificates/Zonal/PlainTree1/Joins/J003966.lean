module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006188
import Certificates.Zonal.PlainTree1.Cases.B006189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3966 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0f81e0a03e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e969fe0fafe0d5b56f83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cbadd40a221b67d3a8ccfa7519000037d90dd6ea05110db0f740004c7447a28d82f6e28e851c69b87767d3a8ccac6ec83c30b05ee34d75baa4fb81f103ec3bb3e9d4670ee80002a828f7144436f2a2e88ba8f8000a6315f") :=
  supply% (And.intro (And.intro r120788 (And.intro (And.intro r120786 (And.intro (And.intro (And.intro (And.intro (And.intro r120769 r120770) r120771) (And.intro (And.intro r120782 (And.intro r120781 (And.intro r120780 (And.intro (And.intro (And.intro (And.intro r120776 (And.intro (And.intro r120774 (And.intro r120772 r120773)) r120775)) r120777) r120778) r120779)))) r120783)) r120784) r120785)) r120787)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120802 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120789 r120790) (And.intro r120791 r120792)) r120793) r120794) r120795) r120796) (And.intro (And.intro (And.intro (And.intro r120797 r120798) r120799) r120800) r120801))) r120803) r120804) r120805) r120806) r120807))
end N15.Zonal.PlainTree1
