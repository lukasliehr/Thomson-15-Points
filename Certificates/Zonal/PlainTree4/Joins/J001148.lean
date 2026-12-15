module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002163
import Certificates.Zonal.PlainTree4.Cases.B002167
import Certificates.Zonal.PlainTree4.Cases.B002171
import Certificates.Zonal.PlainTree4.Cases.B002172
import Certificates.Zonal.PlainTree4.Cases.B002173
import Certificates.Zonal.PlainTree4.Joins.J001145
import Certificates.Zonal.PlainTree4.Joins.J001146
import Certificates.Zonal.PlainTree4.Joins.J001147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1148 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fafe0f83e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5") (hex% "21c648d7397963493e62a361661eae25dd8b37144436b059755526bb0e8dca6a77d2b8791d4b3e3174c4cb49f71a6b57dd49badab2a6724cc765d2cd12aa17ca15691ce9d9925512324aa4bba4ea4db18c2724d4efa59f723ec6a3729a572f5bab58580d98eab2aae34b44ba2c649d85b7176d85910dbcb1a836b15587ab26b4c5f3aaab8a34ef98ece1d1b94d2cfb91f5abed27d2b858993922eb6aca9a2464954efb49b49b6c06ce49ad61723e967d8d46570dca663aacaabadb0000ebe34f44a800158523ba17ca157a9369d99254e9640022be8bb") :=
  supply% (And.intro (And.intro (And.intro r34266 (And.intro (And.intro r34264 (And.intro (And.intro r34262 (And.intro (And.intro r34233 (And.intro (And.intro r34201 (And.intro r34200 (And.intro (And.intro r34198 (And.intro (And.intro (And.intro r34195 (And.intro r34194 (And.intro r34193 (And.intro r34192 (And.intro r34191 (And.intro r34190 (And.intro r34189 (And.intro r34186 (And.intro r34187 r34188))))))))) r34196) r34197)) r34199))) (And.intro r34232 join1145))) (And.intro r34261 join1146))) r34263)) r34265)) r34267) (And.intro r34305 (And.intro (And.intro (And.intro (And.intro r34301 (And.intro r34300 (And.intro (And.intro (And.intro r34297 (And.intro r34296 join1147)) r34298) r34299))) r34302) r34303) r34304)))
end N15.Zonal.PlainTree4
