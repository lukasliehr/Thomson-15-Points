module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join296 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ca0ba9f4000019d46dc9d59b291456e94a66d9d4fa00000cea36e4ea44f00007ab96f247add294ccfa00000cea3766c90db5b36b74a5333e8000033a8ddb360000b972de44f491ed46c0004a5d23f255") :=
  supply% (And.intro (And.intro (And.intro r10052 (And.intro r10051 (And.intro r10050 (And.intro (And.intro r10043 (And.intro r10040 (And.intro r10041 r10042))) (And.intro r10049 (And.intro r10048 (And.intro r10047 (And.intro r10044 (And.intro r10045 r10046))))))))) (And.intro r10066 (And.intro (And.intro r10058 (And.intro r10057 (And.intro r10053 (And.intro r10056 (And.intro r10054 r10055))))) (And.intro r10065 (And.intro r10064 (And.intro r10063 (And.intro r10059 (And.intro r10062 (And.intro r10060 r10061))))))))) r10067)
end N15.Zonal.PlainTree1
