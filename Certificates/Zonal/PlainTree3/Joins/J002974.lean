module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002585
import Certificates.Zonal.PlainTree3.Cases.B002586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2974 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83eafbbe0f83ebfaa80f83e0f83e0f8280f83e0f83ecfdbe0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fafe0f83e0f83e9f83f6") (hex% "1081ce3420738dc69800014d3a3e444c49a4d3513a840e719d6e800029314f081ce3420738c00006a4d380005ab947d2db6935226725d081ce35ca672554895d6e800056e55f8e9a94000006322b") :=
  supply% (And.intro r95839 (And.intro r95838 (And.intro (And.intro (And.intro (And.intro r95812 (And.intro r95813 (And.intro r95814 r95815))) r95816) r95817) (And.intro r95837 (And.intro r95836 (And.intro r95835 (And.intro r95834 (And.intro (And.intro (And.intro r95820 r95821) (And.intro r95819 r95818)) (And.intro (And.intro (And.intro r95822 r95823) r95824) (And.intro r95833 (And.intro r95832 (And.intro r95831 (And.intro r95830 (And.intro (And.intro r95827 (And.intro r95828 r95829)) (And.intro r95825 r95826)))))))))))))))
end N15.Zonal.PlainTree3
