module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001431
import Certificates.Zonal.PlainTree3.Cases.B001432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1609 : Tape.asks OGrid.model3 28 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82b0f83e9fb3e0827e9faa80f83e0f83e0fb280f83e0f8289a83e0fabe0f83e0c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83f0f83ebf83f6") (hex% "c58db5aeaf7a36e861a08d4f071636d6d3bd10db24e695f61e9a882ca9ba36d042b94c0002c745de16dc4d38b0b1636d6dbc6a783a18745d5a59e8db8b1b6b7a36d3c1d0c3696745d6c690000eb85bc000887597") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51983 (And.intro (And.intro (And.intro (And.intro (And.intro r51977 r51978) r51979) r51980) r51981) r51982)) r51984) (And.intro (And.intro (And.intro r51990 (And.intro (And.intro (And.intro r51985 (And.intro r51986 r51987)) r51988) r51989)) r51991) r51992)) (And.intro r52014 (And.intro (And.intro (And.intro (And.intro r52004 (And.intro r52003 (And.intro (And.intro r52001 (And.intro (And.intro (And.intro r51998 (And.intro (And.intro (And.intro (And.intro r51993 r51994) r51995) r51996) r51997)) r51999) r52000)) r52002))) (And.intro (And.intro r52010 (And.intro (And.intro (And.intro (And.intro r52005 r52006) r52007) r52008) r52009)) r52011)) r52012) r52013)))
end N15.Zonal.PlainTree3
