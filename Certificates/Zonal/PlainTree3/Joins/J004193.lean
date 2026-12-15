module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003544
import Certificates.Zonal.PlainTree3.Cases.B003545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4193 : Tape.asks OGrid.model3 52 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83ea403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eaf83e0503eafaa80f83e0f83e0faa80f83e0f83e0a83e0f83e0f83eaf83f6403e0f83e0f83eff8280f83e0f83e0f83eaf83ebf82a0") (hex% "52c322ddbdb86dba36d2c322d108586b80001c98c387d32aa9932c999b94c829ac32b926b5554c0c8c64cce1b295d3729a55520a6b554e49800049baa3") :=
  supply% (And.intro (And.intro r134997 (And.intro r134996 (And.intro r134995 (And.intro r134994 (And.intro r134993 (And.intro (And.intro r134991 (And.intro (And.intro r134988 r134989) r134990)) r134992)))))) (And.intro r135015 (And.intro r135014 (And.intro (And.intro r135012 (And.intro r135011 (And.intro (And.intro (And.intro r135008 (And.intro (And.intro (And.intro r135001 (And.intro r135000 (And.intro r134998 r134999))) (And.intro (And.intro r135005 (And.intro (And.intro r135002 r135003) r135004)) r135006)) r135007)) r135009) r135010))) r135013))))
end N15.Zonal.PlainTree3
