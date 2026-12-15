module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003196
import Certificates.Zonal.PlainTree3.Cases.B003197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3665 : Tape.asks OGrid.model3 44 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0f83e9f83e0f82a0f83e0a83eb383e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31636d6e2c6dad98dba09b1636d6cc6dd04c0000e70b7e3a2957dd1071636d6e826c74c21b6636f441a0da0001d4861e1e987dac9a4000c6b137dbd2829949d6865") :=
  supply% (And.intro (And.intro r118070 (And.intro r118069 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118044 (And.intro r118045 (And.intro r118046 r118047))) r118048) r118049) r118050) r118051) (And.intro (And.intro r118061 (And.intro r118060 (And.intro (And.intro r118055 (And.intro (And.intro r118052 r118053) r118054)) (And.intro r118059 (And.intro (And.intro r118056 r118057) r118058))))) r118062)) r118063) r118064) r118065) (And.intro r118066 r118067)) r118068))) r118071)
end N15.Zonal.PlainTree3
