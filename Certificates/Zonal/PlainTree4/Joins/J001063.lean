module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002035
import Certificates.Zonal.PlainTree4.Cases.B002036
import Certificates.Zonal.PlainTree4.Cases.B002037
import Certificates.Zonal.PlainTree4.Joins.J001062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1063 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fa7e0a83e0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a03e0f83eafbfe0fafe0fd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "839b71a0e6dc6000035850f12ce03698850f56e536351c3aae48b49d5c51936462f989953beeb65c8ea0e6dc6831b708436c24db9504f549f086d00008f850d026d859000169a28f01d6255839b71b45100002998878d46e535c4dc3ab0f6749d41cdb8d0936e500001ac28621b712ce8a287b37136e53693ac3aa000349897c9b2a77dd6cb91d18be7244000c35d57cb3e") :=
  supply% (And.intro r31740 (And.intro (And.intro r31719 (And.intro r31718 (And.intro r31717 (And.intro r31716 (And.intro r31715 (And.intro r31714 join1062)))))) (And.intro r31739 (And.intro r31738 (And.intro r31737 (And.intro r31736 (And.intro r31735 (And.intro r31734 (And.intro (And.intro r31732 (And.intro r31731 (And.intro (And.intro (And.intro r31728 (And.intro (And.intro r31726 (And.intro r31725 (And.intro (And.intro (And.intro r31720 r31721) (And.intro r31722 r31723)) r31724))) r31727)) r31729) r31730))) r31733)))))))))
end N15.Zonal.PlainTree4
