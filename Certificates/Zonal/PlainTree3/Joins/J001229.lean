module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001019
import Certificates.Zonal.PlainTree3.Cases.B001020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1229 : Tape.asks OGrid.model3 17 (hex% "3e0a03eafafeefd7e0f83eb583e0f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f8280f83e0a83e0f83e0f83e0a83e9f83ebf83e0fbbeefdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0fdbe0fafe0f83e0b82a0fa7e0f83e0f83e0f82a0f83e0fabe0f83e0f83e9f82a0") (hex% "420738dc86a5915c2aa48000018c89e9e0d21ea48644b487ae154b22b54c00015f48fb2a6526db4aa1d571a6c44d080881ce343aac44ca4d80002998a7a5064536a9a591521ed23db49995371a6c44c6298000513aa3") :=
  supply% (And.intro (And.intro r39794 (And.intro r39793 (And.intro r39792 (And.intro r39791 (And.intro r39790 (And.intro r39789 (And.intro r39788 (And.intro r39787 (And.intro r39786 (And.intro r39784 r39785)))))))))) (And.intro (And.intro r39799 (And.intro r39798 (And.intro r39797 (And.intro r39795 r39796)))) (And.intro r39819 (And.intro r39818 (And.intro r39817 (And.intro r39816 (And.intro r39815 (And.intro r39814 (And.intro (And.intro r39805 (And.intro r39804 (And.intro r39800 (And.intro r39801 (And.intro r39802 r39803))))) (And.intro r39813 (And.intro (And.intro r39811 (And.intro r39810 (And.intro r39809 (And.intro r39808 (And.intro r39806 r39807))))) r39812)))))))))))
end N15.Zonal.PlainTree3
