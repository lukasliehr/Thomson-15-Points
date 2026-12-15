module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2945 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0fb7e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "21011039c6e44dd68a59310a6c755489b4eca0a6e555a29ae5774baa2751039c6eb4d4898853440e71a5915226214c000119053e2800000cdb57d2db1d55caea275a29800097daa7") :=
  supply% (And.intro (And.intro r94909 (And.intro r94908 (And.intro r94907 (And.intro r94906 (And.intro r94905 (And.intro r94904 (And.intro (And.intro r94894 (And.intro r94895 (And.intro r94896 (And.intro r94897 r94898)))) (And.intro r94903 (And.intro r94902 (And.intro r94901 (And.intro r94900 r94899))))))))))) (And.intro r94924 (And.intro r94923 (And.intro r94922 (And.intro r94921 (And.intro r94920 (And.intro r94919 (And.intro (And.intro r94917 (And.intro r94916 (And.intro r94915 (And.intro r94914 (And.intro r94913 (And.intro r94910 (And.intro r94911 r94912))))))) r94918))))))))
end N15.Zonal.PlainTree3
