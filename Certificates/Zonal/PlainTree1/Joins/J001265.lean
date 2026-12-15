module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1265 : Tape.asks OGrid.model1 25 (hex% "3e0ac2adf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83effb260f83e0f83e0f8260ac3e0a82b0a03e0f83e9902a0f83efa83e0f83e0f83e0783f0f83e8723e0fafe0d5bfbf83f0fafe07a3e9fa280a83e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33b4eb5dd5b32c8dbc31a420f29e76754519d22cfa7519da7591b6420f29ea28dc319d68ba457675aed800058dcbb9584a1178d368d1") :=
  supply% (And.intro (And.intro r40312 (And.intro (And.intro r40310 (And.intro (And.intro r40297 (And.intro r40296 (And.intro (And.intro (And.intro r40293 (And.intro r40292 (And.intro r40291 (And.intro (And.intro (And.intro r40288 (And.intro r40286 r40287)) r40289) r40290)))) r40294) r40295))) (And.intro (And.intro r40308 (And.intro r40307 (And.intro r40306 (And.intro (And.intro r40304 (And.intro (And.intro r40302 (And.intro r40301 (And.intro r40300 (And.intro r40298 r40299)))) r40303)) r40305)))) r40309))) r40311)) r40313)
end N15.Zonal.PlainTree1
