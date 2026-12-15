module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000283
import Certificates.Zonal.PlainTree1.Cases.B000284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join327 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d465d9b3a45b96d227a48f6bb6b74a532ecda7d000006751bb36c86cb5dd3a4575aba8da7d3a8cbb36b36d6e800003294dba45d474eb540004c5cb792452278000c960bf") :=
  supply% (And.intro (And.intro r11059 (And.intro r11058 (And.intro (And.intro (And.intro r11046 (And.intro (And.intro r11040 (And.intro r11044 (And.intro r11043 (And.intro r11041 r11042)))) r11045)) r11047) (And.intro r11057 (And.intro (And.intro (And.intro r11054 (And.intro r11053 (And.intro r11052 (And.intro r11048 (And.intro r11051 (And.intro r11049 r11050)))))) r11055) r11056))))) (And.intro r11067 (And.intro r11066 (And.intro r11065 (And.intro r11064 (And.intro (And.intro r11062 (And.intro r11060 r11061)) r11063))))))
end N15.Zonal.PlainTree1
