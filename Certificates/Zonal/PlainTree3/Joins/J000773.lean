module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000757
import Certificates.Zonal.PlainTree3.Cases.B000758
import Certificates.Zonal.PlainTree3.Joins.J000772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join773 : Tape.asks OGrid.model3 40 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fafe0ac3e0f828fa83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "14a0c8a7aa143e5a46a81876f4d2c322d87cbb7a588b000048a0df4f1a961916d235ea8481869e15283229a50645348e4000157547a78c0001e988b8000f7c187069a961916bac540cb4b0c8b61f280002aa46f4f1a961916b116b8cbb4e69616de9917c8187134c3e5a46b4b0c8b5030d2c322d00003748df134c3e500011341be9e300016fc1860008b7a37dca6") :=
  supply% (And.intro r25115 (And.intro join772 (And.intro r25114 (And.intro (And.intro (And.intro r25094 (And.intro (And.intro (And.intro r25089 r25090) r25091) (And.intro r25092 r25093))) (And.intro r25100 (And.intro (And.intro r25098 (And.intro (And.intro r25095 r25096) r25097)) r25099))) (And.intro r25113 (And.intro (And.intro r25105 (And.intro (And.intro (And.intro r25101 r25102) r25103) r25104)) (And.intro (And.intro (And.intro (And.intro (And.intro r25106 (And.intro r25107 r25108)) r25109) r25110) r25111) r25112)))))))
end N15.Zonal.PlainTree3
