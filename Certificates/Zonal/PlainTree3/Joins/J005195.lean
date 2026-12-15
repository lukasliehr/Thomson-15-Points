module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5195 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfa3e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "a6064634c0c8c659531264064e4ab450f5263155cac800049dca7934d22ba49520aab4b34c0c8c7a93492e915dcac8c555303231ea4d22b8c55000048d1476f558ecd3aa415569540008f90a7") :=
  supply% (And.intro (And.intro (And.intro r167089 (And.intro r167088 (And.intro (And.intro (And.intro (And.intro r167078 (And.intro r167074 (And.intro r167075 (And.intro r167076 r167077)))) (And.intro r167085 (And.intro r167084 (And.intro r167083 (And.intro r167079 (And.intro r167080 (And.intro r167081 r167082))))))) r167086) r167087))) r167090) (And.intro (And.intro r167106 (And.intro r167105 (And.intro r167104 (And.intro r167103 (And.intro (And.intro r167100 (And.intro r167099 (And.intro r167098 (And.intro (And.intro r167096 (And.intro r167095 (And.intro r167091 (And.intro r167092 (And.intro r167093 r167094))))) r167097)))) (And.intro r167101 r167102)))))) r167107))
end N15.Zonal.PlainTree3
