module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4192 : Tape.asks OGrid.model3 52 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83eaf83e0f8100f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03ebf83eb383e0fa7e0fdbf6f83e9f83e0503eafaa80f83e0f83e0faa80f83e0f83e8a83e0fa7e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2941914f596622d2ba616163e1c0d34a0c8a6941914f59695d20000e588bc2c2000113d1bf6135283229d854c45ba3700004810870fa64cca0a2955d6a99932b2aa") :=
  supply% (And.intro r134973 (And.intro (And.intro r134971 (And.intro r134970 (And.intro r134969 (And.intro (And.intro (And.intro (And.intro r134950 (And.intro r134949 (And.intro r134948 (And.intro r134946 r134947)))) (And.intro r134966 (And.intro (And.intro r134957 (And.intro (And.intro (And.intro r134953 (And.intro r134951 r134952)) r134954) (And.intro r134955 r134956))) (And.intro (And.intro (And.intro r134963 (And.intro (And.intro r134961 (And.intro r134958 (And.intro r134959 r134960))) r134962)) r134964) r134965)))) r134967) r134968)))) r134972))
end N15.Zonal.PlainTree3
