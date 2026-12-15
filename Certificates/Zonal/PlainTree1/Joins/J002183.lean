module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003504
import Certificates.Zonal.PlainTree1.Joins.J002181
import Certificates.Zonal.PlainTree1.Joins.J002182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2183 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a6505d3b3ae18d66eba8f7641b74a5336ccba8f59bab74a532eceacdd751e000091d90c0005b3a47e88d82f648f6d2650838bb6420dba5299767566eba8f5ba5299417591b5d9d7046ea3d66eb05e800084ec87c31add294cbb3aea3d6e94a65d9d646dea3c000123b21f0c6b37582f40006a3a4790836e94a66cdd3b3ab74a5336ccadd294c80001bb96682e9d9d60bdc8db66e80005b7643e08d3e8000033a8df0c6b74a533d47add294cdb32e08d91b7a8f000057ec8766e9d9d70c6c17a00038dd23c8410004fbd11d420c91eda4d8bb400274c147") :=
  supply% (And.intro (And.intro (And.intro r67265 (And.intro r67264 (And.intro (And.intro (And.intro join2181 r67234) join2182) r67263))) r67266) (And.intro (And.intro (And.intro (And.intro r67288 (And.intro r67287 (And.intro (And.intro r67285 (And.intro (And.intro (And.intro r67271 (And.intro r67270 (And.intro r67269 (And.intro r67267 r67268)))) (And.intro r67276 (And.intro r67275 (And.intro r67274 (And.intro r67272 r67273))))) (And.intro (And.intro r67283 (And.intro r67282 (And.intro r67281 (And.intro r67280 (And.intro r67279 (And.intro r67277 r67278)))))) r67284))) r67286))) r67289) r67290) r67291))
end N15.Zonal.PlainTree1
