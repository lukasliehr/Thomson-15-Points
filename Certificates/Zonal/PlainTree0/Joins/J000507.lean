module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join507 : Tape.asks OGrid.model0 31 (hex% "3e0a83eafafeaa83e0f83eafa4e0f83e0f8280b83ebf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f83e9fabe0f83eaa02a0f8100f83e0fabeafaff5f83e0f8280fa7f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f8280") (hex% "5321845b0c281a5955486dec84c8a90513aa2b94cc49b6d56c2ea64308aa4da95cd861d3aac8aa990c22d86140d321b5915000057b586caaae1520a2624d7299d516c2ab8cbb6a8000b5691f") :=
  supply% (And.intro (And.intro r16107 (And.intro (And.intro r16105 (And.intro r16104 (And.intro r16103 (And.intro r16102 (And.intro r16101 (And.intro r16100 (And.intro r16099 (And.intro (And.intro r16091 (And.intro (And.intro (And.intro (And.intro r16086 r16087) r16088) r16089) r16090)) (And.intro r16098 (And.intro (And.intro (And.intro (And.intro r16092 (And.intro r16093 r16094)) r16095) r16096) r16097)))))))))) r16106)) (And.intro r16121 (And.intro r16120 (And.intro r16119 (And.intro r16118 (And.intro r16117 (And.intro r16116 (And.intro r16115 (And.intro r16114 (And.intro (And.intro r16112 (And.intro (And.intro (And.intro r16108 r16109) r16110) r16111)) r16113))))))))))
end N15.Zonal.PlainTree0
