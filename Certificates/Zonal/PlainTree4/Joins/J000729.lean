module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join729 : Tape.asks OGrid.model4 32 (hex% "3e0a0140fafe0fdbe0f83ebfbbe0f83e0f83e0f83e9f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f1f83ea783e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83ecf83e0403e0f83e9882a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10336dd43d5831b70acdf43d5821b6fb0b6d855b37c00011e6378000a562afb154c5b70aa831b7098acf0aa3175c69b62a800065a0dfc3a6086dbe831b7098aa800029a0de62eb62af0e9b89b0f540005a5223") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21630 (And.intro (And.intro (And.intro r21625 r21626) r21627) (And.intro r21628 r21629))) r21631) r21632) r21633) r21634) (And.intro (And.intro (And.intro (And.intro r21640 (And.intro r21639 (And.intro r21638 (And.intro (And.intro r21635 r21636) r21637)))) r21641) (And.intro r21656 (And.intro r21655 (And.intro (And.intro (And.intro (And.intro r21646 (And.intro (And.intro (And.intro r21642 r21643) r21644) r21645)) (And.intro (And.intro r21647 (And.intro r21648 r21649)) r21650)) (And.intro (And.intro r21651 r21652) r21653)) r21654)))) r21657))
end N15.Zonal.PlainTree4
