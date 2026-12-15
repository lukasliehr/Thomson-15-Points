module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2115 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83edf82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533210648f59baa4a2a0f705ebb3ac8d33c1d455d24bb3ad12d6ccb8617641e08d2b090db32be923d45b6cdd5ba00000ca536a0f6420d251c8d382f4000adeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65063 (And.intro r65078 (And.intro (And.intro r65076 (And.intro r65075 (And.intro r65074 (And.intro r65073 (And.intro r65072 (And.intro (And.intro r65070 (And.intro r65069 (And.intro r65068 (And.intro r65067 (And.intro (And.intro r65064 r65065) r65066))))) r65071)))))) r65077))) r65079) r65080) r65081) r65082) r65083) (And.intro (And.intro r65092 (And.intro (And.intro (And.intro (And.intro r65088 (And.intro r65087 (And.intro (And.intro r65084 r65085) r65086))) r65089) r65090) r65091)) r65093))
end N15.Zonal.PlainTree1
