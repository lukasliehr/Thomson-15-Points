module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001765
import Certificates.Zonal.PlainTree0.Cases.B001766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1857 : Tape.asks OGrid.model0 59 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9503e0fafe0a03f6f83eafabe0403ebf8280f8280f83e0f82a0f83e0f83e8a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "1924256849b95a9d3206187c30b372d613d414c81860cf6926b94c0001d1d5da022e4550b372d5caa7575c8a800023f59f6454c47645518aa000350c97d8eab2aa") :=
  supply% (And.intro r58789 (And.intro (And.intro (And.intro r58785 (And.intro r58784 (And.intro (And.intro r58782 (And.intro (And.intro r58766 (And.intro r58762 (And.intro r58763 (And.intro r58764 r58765)))) (And.intro r58781 (And.intro r58780 (And.intro (And.intro r58774 (And.intro r58773 (And.intro r58772 (And.intro (And.intro r58770 (And.intro (And.intro r58767 r58768) r58769)) r58771)))) (And.intro (And.intro (And.intro r58775 (And.intro r58776 r58777)) r58778) r58779)))))) r58783))) (And.intro r58786 r58787)) r58788))
end N15.Zonal.PlainTree0
