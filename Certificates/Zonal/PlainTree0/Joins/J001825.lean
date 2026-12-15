module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1825 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ecf83e0b03e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524c9212b5a59655d9242560000332c9e0d3649095b9155a5900006f6aadd2ced2e000201975e926390949d5148aaa74d6aaa557000064cbaf69669265d600003526add2cb2aeda5d4932eb10ae0000532c9c000b0522f") :=
  supply% (And.intro (And.intro (And.intro r57760 (And.intro r57758 r57759)) (And.intro r57774 (And.intro r57773 (And.intro (And.intro (And.intro r57770 r57771) (And.intro (And.intro (And.intro r57767 (And.intro r57766 (And.intro r57765 (And.intro r57764 (And.intro r57761 (And.intro r57762 r57763)))))) r57768) r57769)) r57772)))) (And.intro (And.intro r57787 (And.intro (And.intro (And.intro (And.intro r57775 (And.intro r57776 r57777)) r57778) (And.intro r57785 (And.intro (And.intro r57779 r57780) (And.intro r57784 (And.intro (And.intro r57781 r57782) r57783))))) r57786)) r57788))
end N15.Zonal.PlainTree0
