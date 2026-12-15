module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4191 : Tape.asks OGrid.model3 64 (hex% "3e0a8100fabe0fd7e0f83e9f83ecf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb403e0fa7e0fdbf6f83e0f83e0503eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "a58645ae48b9135aa2754d2c9b49563e1b7b2caab0d768a6835d2aca9d75a5da48644bc89b1f0e1aa6555a29a593692a754d06cadeccab2a75d69740006f6d27") :=
  supply% (And.intro (And.intro (And.intro r134890 (And.intro r134889 (And.intro (And.intro r134887 (And.intro r134886 (And.intro r134885 (And.intro r134884 (And.intro r134883 (And.intro r134882 (And.intro r134881 (And.intro (And.intro r134879 (And.intro r134877 r134878)) r134880)))))))) r134888))) r134891) (And.intro (And.intro r134907 (And.intro r134906 (And.intro r134905 (And.intro r134904 (And.intro r134903 (And.intro r134902 (And.intro (And.intro (And.intro r134899 (And.intro r134898 (And.intro r134897 (And.intro r134896 (And.intro r134892 (And.intro r134893 (And.intro r134894 r134895))))))) r134900) r134901))))))) r134908))
end N15.Zonal.PlainTree3
