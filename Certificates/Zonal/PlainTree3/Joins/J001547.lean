module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1547 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fb3e0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf83f6f83e0a83e0f83e0f83e0a828bf83eafa7e0fabeefdaa0f83e8f83e0a2be9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf82a0") (hex% "31636d6daa2956d8ebb1436d4daa2c75d2adb6910000577547a298c53692ae3558c1b6c6c174ab6834d6a8b4536306db1b05d6a8a0d34ab6404da2980003abaa3840440e71a0d3000035da478eab49574be314dc6a8000d3b123") :=
  supply% (And.intro (And.intro r50120 (And.intro r50119 (And.intro r50118 (And.intro r50117 (And.intro r50116 (And.intro (And.intro r50100 (And.intro r50098 r50099)) (And.intro (And.intro r50108 (And.intro r50107 (And.intro r50106 (And.intro r50105 (And.intro r50104 (And.intro r50103 (And.intro r50101 r50102))))))) (And.intro r50115 (And.intro r50114 (And.intro r50113 (And.intro r50112 (And.intro r50111 (And.intro r50109 r50110))))))))))))) (And.intro r50135 (And.intro r50134 (And.intro r50133 (And.intro r50132 (And.intro (And.intro r50126 (And.intro r50125 (And.intro r50124 (And.intro r50123 (And.intro r50121 r50122))))) (And.intro r50131 (And.intro r50130 (And.intro r50129 (And.intro r50127 r50128))))))))))
end N15.Zonal.PlainTree3
