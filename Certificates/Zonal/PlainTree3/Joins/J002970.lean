module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002584
import Certificates.Zonal.PlainTree3.Cases.B002585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2970 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fafeea03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eafa7e0f83e0a03f6f83eafbbe0f83ebfaa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0fa6a0f83e0f83e0f83eef83f6f83e0fafe0f83e0f83e9f83f6") (hex% "21039c6d14cc49b8d532aa314a80ab85b392aa2758e9a1039c6d23dc69ac1570b672558e9b911202aa27542f9893420738d44eb1d30000383156caa8000965ca3") :=
  supply% (And.intro (And.intro r95728 (And.intro (And.intro r95714 (And.intro r95711 (And.intro r95712 r95713))) (And.intro r95727 (And.intro r95726 (And.intro r95725 (And.intro r95724 (And.intro r95723 (And.intro r95722 (And.intro r95721 (And.intro r95720 (And.intro r95719 (And.intro r95718 (And.intro r95717 (And.intro r95716 r95715)))))))))))))) (And.intro r95740 (And.intro r95739 (And.intro r95738 (And.intro r95737 (And.intro r95736 (And.intro (And.intro r95734 (And.intro r95729 (And.intro r95730 (And.intro r95731 (And.intro r95732 r95733))))) r95735)))))))
end N15.Zonal.PlainTree3
