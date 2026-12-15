module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003624
import Certificates.Zonal.PlainTree1.Cases.B003625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2244 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533210588f5441d8c391b6dd294cd441417c0000e75a5d9beb74a53350f6cdf20beb96b2116dd294cd43db74a53350f4000155cb7b37c82fa4228000a7d697b174000a17263") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r69026 (And.intro r69025 (And.intro (And.intro (And.intro r69019 r69020) r69021) (And.intro (And.intro r69022 r69023) r69024)))) r69027) (And.intro (And.intro (And.intro r69032 (And.intro r69031 (And.intro (And.intro r69028 r69029) r69030))) r69033) r69034)) r69035) (And.intro r69047 (And.intro (And.intro r69039 (And.intro (And.intro r69036 r69037) r69038)) (And.intro (And.intro (And.intro (And.intro r69043 (And.intro (And.intro r69040 r69041) r69042)) r69044) r69045) r69046))))
end N15.Zonal.PlainTree1
