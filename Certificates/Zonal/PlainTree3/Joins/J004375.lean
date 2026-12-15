module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003702
import Certificates.Zonal.PlainTree3.Joins.J004374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4375 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d2156d2cf2aec50db538a1b6a6decd2ae000073d6af1236d2d2ae000055a4bf69531d9c50db538b1b6b40000df2abda5da56655b52aec58db5b8a1b6a6decc92e000073d6af69772aad6ab2adb8d76246da5914dd6aa55b72aa526dad578d5000084ea47080881ce36286da9526d8a1b6a70d92936000072ca8e55d6286da995640000abad5f1aeda5d891b69655b75aad6aaa4d885571ae0000ebd48f9550001b072b60007f0c53d2ae000741a4bd8ec80046db4b72154002c53a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r140755 join4374) (And.intro r140763 (And.intro r140762 (And.intro (And.intro r140760 (And.intro (And.intro r140758 r140759) (And.intro r140756 r140757))) r140761)))) r140764) (And.intro (And.intro r140774 (And.intro (And.intro r140767 (And.intro r140765 r140766)) (And.intro (And.intro r140770 (And.intro (And.intro r140771 r140772) r140773)) (And.intro r140768 r140769)))) r140775)) r140776) (And.intro r140781 (And.intro (And.intro (And.intro r140778 r140777) r140779) r140780)))
end N15.Zonal.PlainTree3
