module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1274 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0faa80f83e0f8100f83e0fabe0f83e0c03f6483e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "528322965552adb0d3746da506453b7a70b6d0429083869b134800075622fb1a71d36b55a506452caab0d36c65dbd2c45800033759731830f96d514b22") :=
  supply% (And.intro r41261 (And.intro r41260 (And.intro (And.intro (And.intro (And.intro r41240 (And.intro (And.intro (And.intro r41237 (And.intro r41236 (And.intro r41234 r41235))) r41238) r41239)) (And.intro (And.intro r41256 (And.intro (And.intro (And.intro (And.intro r41247 (And.intro (And.intro r41245 (And.intro (And.intro (And.intro r41241 r41242) r41243) r41244)) r41246)) r41248) (And.intro (And.intro r41253 (And.intro r41249 (And.intro r41250 (And.intro r41251 r41252)))) r41254)) r41255)) r41257)) r41258) r41259)))
end N15.Zonal.PlainTree3
