module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002119
import Certificates.Zonal.PlainTree0.Joins.J002191
import Certificates.Zonal.PlainTree0.Joins.J002192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2193 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2926498c94c8611769569d5a74ce96749110aaa44d6f67857492ae455d68ad2ce3e1934cc8980008bc25700028f975cc5564909580000ccb2bea5d22a98ecb2ae955592524cbacc757a5d3226964bd4b9030b2ae000107095e5550000c2a54f926326b25321845dbcb4af76d369d5da55a48b41353a6b4b38f84c55492a63ab22a885570aea44d269adecba5964558c9ac94c861169d36da6da55a0998eaa0a63155489b1f090ae9255c2ba4555a59934cc8aadec800132eb4e000b1a12be49095ba5d322a00006f2cad957722aea5d92524cbad6f67a5d4b25b4b262aba9700007484afc8a99570000c2a54f2aa80023bf1a7") :=
  supply% (And.intro (And.intro r69093 (And.intro (And.intro r69042 (And.intro r69041 (And.intro (And.intro r69039 (And.intro r69038 (And.intro (And.intro (And.intro r69035 (And.intro (And.intro r69032 r69033) r69034)) r69036) r69037))) r69040))) (And.intro r69092 (And.intro r69091 (And.intro r69090 (And.intro (And.intro r69046 (And.intro r69045 (And.intro r69043 r69044))) (And.intro join2191 r69089))))))) (And.intro (And.intro r69104 (And.intro (And.intro r69102 (And.intro (And.intro r69100 (And.intro (And.intro r69098 (And.intro r69097 (And.intro (And.intro r69094 r69095) r69096))) r69099)) r69101)) r69103)) join2192))
end N15.Zonal.PlainTree0
