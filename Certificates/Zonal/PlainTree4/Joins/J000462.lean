module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join462 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fafeca03e0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83f1a83e0f83e0f83e0fdbe0f83e8fc7e0f83eaa0280f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "831b70b9193aba819b6eae72b1368285c8da592c1d1eb7525864df3ab60001614ece872e1d1655572aa0c6dc2000035c67d0534abada5ca4da457492a") :=
  supply% (And.intro r13777 (And.intro r13776 (And.intro r13775 (And.intro r13774 (And.intro r13773 (And.intro r13772 (And.intro (And.intro r13750 r13751) (And.intro r13771 (And.intro r13770 (And.intro (And.intro (And.intro (And.intro r13763 (And.intro r13762 (And.intro (And.intro r13760 (And.intro (And.intro (And.intro r13757 (And.intro r13752 (And.intro r13753 (And.intro (And.intro r13754 r13755) r13756)))) r13758) r13759)) r13761))) (And.intro r13767 (And.intro r13766 (And.intro r13764 r13765)))) r13768) r13769))))))))))
end N15.Zonal.PlainTree4
