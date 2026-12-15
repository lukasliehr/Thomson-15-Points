module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002645
import Certificates.Zonal.PlainTree3.Cases.B002646
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3056 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ebf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafafe0203eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "31636d6e1e9a57d31ba41ed2c322dc4d3485a961916e16dc4d20000e6637d2c322dc4d3485a636800048c58f87a695f483d834cc4d4000a8f64387d38a1b6a641ee2c6dada57d20f40001cf64387db87a400053f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98405 (And.intro r98403 r98404)) r98406) (And.intro (And.intro r98407 r98408) r98409)) r98410) r98411) (And.intro (And.intro (And.intro (And.intro r98428 (And.intro (And.intro r98426 (And.intro (And.intro (And.intro (And.intro r98415 (And.intro (And.intro r98412 r98413) r98414)) r98416) (And.intro (And.intro (And.intro (And.intro r98417 r98418) r98419) r98420) (And.intro r98421 (And.intro (And.intro r98422 r98423) r98424)))) r98425)) r98427)) r98429) (And.intro (And.intro r98434 (And.intro r98433 (And.intro (And.intro r98430 r98431) r98432))) r98435)) r98436))
end N15.Zonal.PlainTree3
