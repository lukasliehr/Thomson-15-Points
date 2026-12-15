module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002447
import Certificates.Zonal.PlainTree3.Cases.B002448
import Certificates.Zonal.PlainTree3.Joins.J002713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2714 : Tape.asks OGrid.model3 46 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e8827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fbbefa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f82aaa83e0fabe0f83eaf82a0fa3e0f83e0f83e0f82a0f83e0f83e0f826bf83e9f83f6") (hex% "18c1b6c549b6306db1c58db5ba0ab1636d6c1e9d0540000e745bd2bec58db5ba098000152847e88351b659ed3bdc58db5b8b1b6b741568b6508d8b171436d4d23a0000554afea36cc6de8820003529df800115936e21b71d300027d31878b1b6b723698c2c74db7a40002bf643c284c994001acbac3a58000018c8be941914bac1000055c88f1436d4bac1000055d68f8d36286da9eb440000a9053e1aa") :=
  supply% (And.intro r87367 (And.intro (And.intro r87364 (And.intro r87365 r87366)) (And.intro r87363 (And.intro (And.intro (And.intro r87312 r87313) r87314) (And.intro (And.intro (And.intro r87315 r87316) r87317) (And.intro r87362 (And.intro (And.intro (And.intro r87357 (And.intro (And.intro (And.intro r87322 (And.intro r87321 (And.intro (And.intro r87318 r87319) r87320))) r87323) (And.intro (And.intro r87354 (And.intro join2713 r87353)) (And.intro r87355 r87356)))) r87358) (And.intro r87359 (And.intro r87360 r87361)))))))))
end N15.Zonal.PlainTree3
