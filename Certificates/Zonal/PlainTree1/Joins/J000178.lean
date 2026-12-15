module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000190
import Certificates.Zonal.PlainTree1.Cases.B000191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join178 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea32ecdb92adcb5913d2479d6ae8d9b74a532ecdb4e2d032d68bc946d9b6bbeb36ceb57a8f5ba5299766daefacdb7255ea3ceb540003adcb7913d2478000b53a47") :=
  supply% (And.intro (And.intro r6044 (And.intro r6043 (And.intro (And.intro (And.intro r6029 (And.intro (And.intro r6027 (And.intro r6026 (And.intro r6025 (And.intro r6023 r6024)))) r6028)) r6030) (And.intro r6042 (And.intro (And.intro r6040 (And.intro r6039 (And.intro r6038 (And.intro (And.intro (And.intro r6035 (And.intro (And.intro r6033 (And.intro r6031 r6032)) r6034)) r6036) r6037)))) r6041))))) (And.intro (And.intro (And.intro r6051 (And.intro r6050 (And.intro (And.intro (And.intro r6047 (And.intro r6045 r6046)) r6048) r6049))) r6052) r6053))
end N15.Zonal.PlainTree1
