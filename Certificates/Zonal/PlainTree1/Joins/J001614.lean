module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002339
import Certificates.Zonal.PlainTree1.Cases.B002340
import Certificates.Zonal.PlainTree1.Joins.J001613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1614 : Tape.asks OGrid.model1 37 (hex% "3e0a82cef83e0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0a83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8303e0fafe0fdbf6f83f1fafe0723e8fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea336917236d9bed393a135d22c1417675510794f70c295853e9d465d22e9c98283a13794f70c2b37cecea561544100016372ef51f764110db41b663743dd9f4ea3391a6d22eb45b37d0505d9d684d748bca7b4e4f0c2a8832b0ae5cc3ddec83a8f8436d06dc69b31b8000ab7447") :=
  supply% (And.intro (And.intro r50779 (And.intro (And.intro (And.intro (And.intro r50775 (And.intro (And.intro (And.intro (And.intro r50771 (And.intro (And.intro r50769 (And.intro (And.intro r50767 (And.intro (And.intro (And.intro r50764 (And.intro (And.intro r50762 (And.intro (And.intro (And.intro (And.intro r50757 r50758) r50759) r50760) r50761)) r50763)) r50765) r50766)) r50768)) r50770)) r50772) r50773) r50774)) r50776) r50777) r50778)) (And.intro (And.intro r50810 (And.intro (And.intro join1613 r50808) r50809)) r50811))
end N15.Zonal.PlainTree1
