module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000805
import Certificates.Zonal.PlainTree3.Cases.B000806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join825 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafeefd7e0f83e9f83eaf83eef83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8140f83ebfa3e0fb3eefdaa0f83e8fbbe0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "840440e71a1d36d25654da28b1636d6ed22eb83a29a1d3000057414ee4aad537226c50db530787a36e2c29382ca99934e8a6da450e99c9520a2e44d6a980006f75a3") :=
  supply% (And.intro (And.intro r26720 (And.intro r26719 (And.intro r26718 (And.intro r26717 (And.intro r26716 (And.intro r26715 (And.intro r26714 (And.intro (And.intro r26712 (And.intro (And.intro r26710 (And.intro (And.intro (And.intro r26706 r26707) r26708) r26709)) r26711)) r26713)))))))) (And.intro r26735 (And.intro r26734 (And.intro r26733 (And.intro (And.intro r26726 (And.intro r26721 (And.intro (And.intro r26722 (And.intro r26723 r26724)) r26725))) (And.intro r26732 (And.intro r26731 (And.intro (And.intro r26727 (And.intro r26728 r26729)) r26730))))))))
end N15.Zonal.PlainTree3
