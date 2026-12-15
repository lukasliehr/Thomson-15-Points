module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000498
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join490 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83f0803e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83efa83eeb37e0f83e0f83e0f8280ac3e0a828f703e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e8fb3e0fb3e0ac2a0f83eefb7e0683e0fa5e0b03e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466e5aa0ba923d3e9d465d9d5b32959482eb428cfa751941740000aae5bd9ba923c000351d23cc3e9f4ea336cc905d4fa751941740000aae5bcfa75194174a115d9d5b32b3753e9d46505d3b3a00007372dc00062ba47923da144000c94143") :=
  supply% (And.intro (And.intro (And.intro r16051 (And.intro (And.intro (And.intro r16036 (And.intro r16035 (And.intro r16033 r16034))) (And.intro r16043 (And.intro r16042 (And.intro r16041 (And.intro (And.intro r16039 (And.intro r16037 r16038)) r16040))))) (And.intro (And.intro r16046 (And.intro r16044 r16045)) (And.intro r16050 (And.intro r16049 (And.intro r16047 r16048)))))) r16052) (And.intro r16070 (And.intro (And.intro r16064 (And.intro r16063 (And.intro (And.intro r16055 (And.intro r16053 r16054)) (And.intro (And.intro r16061 (And.intro r16060 (And.intro r16059 (And.intro r16058 (And.intro r16056 r16057))))) r16062)))) (And.intro r16069 (And.intro r16068 (And.intro (And.intro r16065 r16066) r16067))))))
end N15.Zonal.PlainTree1
