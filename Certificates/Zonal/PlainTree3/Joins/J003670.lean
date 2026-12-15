module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003199
import Certificates.Zonal.PlainTree3.Cases.B003200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3670 : Tape.asks OGrid.model3 40 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83eff83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e95d87d38b1b6b71636d690dd00005531be1f480007ad28f8b1b6b74aee826c58db5b87a400015694787d2000260861a93aa58645bd659d22d2c2a27d24fba9d103ec4db8e99d9d086dec8385b641ecc6da0dbd10b0f4c3e92182a4e8000ab3137") :=
  supply% (And.intro (And.intro r118237 (And.intro (And.intro (And.intro (And.intro r118233 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118226 (And.intro r118225 (And.intro (And.intro r118223 (And.intro r118222 (And.intro r118221 (And.intro r118220 (And.intro r118219 (And.intro (And.intro r118215 (And.intro r118216 r118217)) r118218)))))) r118224))) r118227) r118228) r118229) r118230) r118231) r118232)) r118234) r118235) r118236)) (And.intro r118256 (And.intro (And.intro (And.intro (And.intro (And.intro r118238 r118239) r118240) (And.intro r118244 (And.intro (And.intro r118241 r118242) r118243))) r118245) (And.intro (And.intro (And.intro (And.intro (And.intro r118246 r118247) r118248) (And.intro r118249 r118250)) r118251) (And.intro (And.intro (And.intro r118252 r118253) r118254) r118255)))))
end N15.Zonal.PlainTree3
