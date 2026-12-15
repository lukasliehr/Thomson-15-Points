module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join668 : Tape.asks OGrid.model3 28 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe8abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0d59e0f83e9fb3e0497eafc2a0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0627e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "62c6dadd274c71795d7592b36d050751d69c5958ca1069615441c50db53b0ab69d72b6958cecdb5d94141d475a7171436d4f2bad4740000e7aa1a841a5855104000970847") :=
  supply% (And.intro (And.intro (And.intro r21776 (And.intro (And.intro (And.intro r21763 (And.intro r21762 (And.intro r21760 r21761))) (And.intro (And.intro r21773 (And.intro (And.intro r21771 (And.intro r21770 (And.intro r21769 (And.intro r21768 (And.intro r21767 (And.intro r21766 (And.intro r21764 r21765))))))) r21772)) r21774)) r21775)) r21777) (And.intro (And.intro r21790 (And.intro (And.intro r21788 (And.intro (And.intro r21786 (And.intro (And.intro r21784 (And.intro r21783 (And.intro r21782 (And.intro (And.intro r21780 (And.intro r21778 r21779)) r21781)))) r21785)) r21787)) r21789)) r21791))
end N15.Zonal.PlainTree3
