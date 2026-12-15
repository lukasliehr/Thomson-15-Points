module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004130
import Certificates.Zonal.PlainTree3.Cases.B004131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4974 : Tape.asks OGrid.model3 35 (hex% "3e0a00e0fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0f83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "31636d6ede560d389a71436d4e306db100003642fe1f680006bc286829b1636d6e2c6dadb3840000aa637b069414db7a71636d6ede941558c1b6c505500002ac5de0002270a1800147a42f8a1b6a40000df443") :=
  supply% (And.intro (And.intro r160278 r160279) (And.intro (And.intro (And.intro (And.intro r160282 (And.intro r160280 r160281)) (And.intro r160286 (And.intro (And.intro r160283 r160284) r160285))) (And.intro (And.intro r160293 (And.intro (And.intro (And.intro r160289 (And.intro r160287 r160288)) (And.intro r160290 r160291)) r160292)) r160294)) (And.intro r160305 (And.intro (And.intro (And.intro (And.intro r160295 r160296) (And.intro r160297 r160298)) r160299) (And.intro (And.intro (And.intro (And.intro r160300 r160301) r160302) r160303) r160304)))))
end N15.Zonal.PlainTree3
