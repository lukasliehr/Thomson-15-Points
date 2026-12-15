module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003785
import Certificates.Zonal.PlainTree1.Cases.B003786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2372 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbbe0f83e9f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e7fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b66582f7b20cac2417ceceb426dc4de18dad267d3a8ccfa7519c17ba136e26bb3a0000afd90d05f70c6d692000316e5bcfa75199f4ea3282fb5a4800039ec87c309d9d64699f4ea33c30905f3b3a00009172dc0008af5d7") :=
  supply% (And.intro (And.intro (And.intro r73075 (And.intro r73074 (And.intro r73073 (And.intro r73071 r73072)))) (And.intro (And.intro r73083 (And.intro r73082 (And.intro (And.intro (And.intro r73078 (And.intro r73076 r73077)) r73079) (And.intro r73080 r73081)))) r73084)) (And.intro (And.intro (And.intro r73094 (And.intro r73093 (And.intro (And.intro r73090 (And.intro (And.intro (And.intro (And.intro r73085 r73086) r73087) r73088) r73089)) (And.intro r73091 r73092)))) r73095) (And.intro (And.intro r73106 (And.intro (And.intro (And.intro r73103 (And.intro r73102 (And.intro r73101 (And.intro (And.intro (And.intro r73098 (And.intro r73096 r73097)) r73099) r73100)))) r73104) r73105)) r73107)))
end N15.Zonal.PlainTree1
