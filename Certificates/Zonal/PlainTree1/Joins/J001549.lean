module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1549 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83f0783e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0f8356f83e0f83e8f82a0f83f0a83e0f83e0a83e0803eff83e0b3be0fb3f1ac356f83f0fafe0a37e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "4fa751965753e9d4640000ddcb7b482eceb69359bac8dae9175a4c141ebb38b1a94f70cae5453e9d46656359bab78b6b858e2da41da4d91b60a0eb49c58dd76694f70c6748bca7800085f647") :=
  supply% (And.intro (And.intro r49066 (And.intro (And.intro r49064 (And.intro r49063 (And.intro (And.intro r49061 (And.intro (And.intro (And.intro (And.intro r49057 (And.intro (And.intro (And.intro (And.intro (And.intro r49052 (And.intro r49051 (And.intro r49049 r49050))) r49053) r49054) r49055) r49056)) r49058) r49059) r49060)) r49062))) r49065)) (And.intro r49084 (And.intro r49083 (And.intro r49082 (And.intro r49081 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49075 (And.intro r49074 (And.intro r49073 (And.intro (And.intro (And.intro r49067 r49068) (And.intro r49071 (And.intro r49069 r49070))) r49072)))) r49076) r49077) r49078) r49079) r49080))))))
end N15.Zonal.PlainTree1
