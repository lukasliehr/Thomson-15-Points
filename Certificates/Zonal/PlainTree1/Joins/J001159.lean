module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1159 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef9fe0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fef56f83f0fafe0383e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "8f4e5336ccb236c841d38d1e9ca67236f0c2d38b21040002bdcbb75a3450b12ecac2b37587878d55851da74a107b20bb3ac17b50f60a2ea3e") :=
  supply% (And.intro r36795 (And.intro (And.intro (And.intro (And.intro r36791 (And.intro (And.intro (And.intro r36788 (And.intro (And.intro r36786 (And.intro (And.intro r36784 (And.intro r36783 (And.intro (And.intro r36781 (And.intro (And.intro (And.intro (And.intro (And.intro r36771 (And.intro (And.intro r36768 r36769) r36770)) r36772) r36773) (And.intro r36779 (And.intro (And.intro (And.intro r36776 (And.intro r36774 r36775)) r36777) r36778))) r36780)) r36782))) r36785)) r36787)) r36789) r36790)) r36792) r36793) r36794))
end N15.Zonal.PlainTree1
