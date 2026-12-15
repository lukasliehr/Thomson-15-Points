module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2300 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9f83e0403ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "5283229a50645200006d891e922a506452c49ae1575a2d24400015f911b265414ca4d9c9371aa2155c2ea9d3513a95754a0c8a58aecb3dec84c48b4913265e355c88ae133926a745d68ad5161aa5275c2d905510a6957544d8000a3d227") :=
  supply% (And.intro (And.intro r74158 (And.intro r74157 (And.intro r74156 (And.intro r74155 (And.intro r74154 (And.intro r74153 (And.intro r74152 (And.intro r74151 (And.intro r74150 (And.intro r74149 (And.intro r74148 (And.intro r74147 (And.intro r74146 (And.intro r74145 (And.intro (And.intro r74143 (And.intro r74142 (And.intro r74137 (And.intro (And.intro (And.intro r74138 r74139) r74140) r74141)))) r74144))))))))))))))) (And.intro r74179 (And.intro r74178 (And.intro r74177 (And.intro r74176 (And.intro r74175 (And.intro r74174 (And.intro r74173 (And.intro r74172 (And.intro r74171 (And.intro (And.intro (And.intro r74164 (And.intro r74163 (And.intro r74162 (And.intro r74161 (And.intro r74159 r74160))))) (And.intro r74169 (And.intro (And.intro r74167 r74168) (And.intro r74165 r74166)))) r74170)))))))))))
end N15.Zonal.PlainTree3
