module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3191 : Tape.asks OGrid.model3 31 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0783e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83f0fa3e0fafe0ac3f6f83eafc3e0417f0fae80f83e0f83e0fabe0f83e0fbd25a83e0fa7e0f83e9c82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebfbff6") (hex% "296191690c1e97d85b6e116a3e92c221ba961916ba4592ab48c6de2d142907b230a0aacc6dc58db5b230a8a1495982ab48d6636800075e887d91751f5c22c2da21b4000c418c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103030 (And.intro r103029 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103009 (And.intro r103010 (And.intro r103011 r103012))) r103013) r103014) r103015) r103016) (And.intro (And.intro (And.intro r103025 (And.intro (And.intro r103023 (And.intro (And.intro (And.intro (And.intro (And.intro r103017 r103018) r103019) r103020) r103021) r103022)) r103024)) r103026) r103027)) r103028))) r103031) r103032) (And.intro r103041 (And.intro (And.intro r103039 (And.intro r103038 (And.intro (And.intro r103036 (And.intro (And.intro r103033 r103034) r103035)) r103037))) r103040)))
end N15.Zonal.PlainTree3
