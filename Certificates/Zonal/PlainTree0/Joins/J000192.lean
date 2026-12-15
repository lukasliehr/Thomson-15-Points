module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000241
import Certificates.Zonal.PlainTree0.Cases.B000242
import Certificates.Zonal.PlainTree0.Joins.J000190
import Certificates.Zonal.PlainTree0.Joins.J000191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join192 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83e0f83e0") (hex% "44909372b00001a86aec766d2cc24dcac00006b9558855a470ad696692124490d5b5aef5a674b3c896857522a0000e7b95c00052385784949124356925ce6ba9d0c490d598ecd0ae7364e964c6690b20000e76f6f4ecc490d580000cc9abd155caab5ae80015a70ae00062372b8001b9b4b6000ac442b8002fddbbf09291c2b0855a15512435674b3caa98ecc1aea48921ab41b28921ab6b5d8921ab6daad23ac48bb1f5822c34db1959154b22415d889a9d148a67365d2ba49541aae34d48a885775a69355c887a9531d9d6ba00067ededba59a155caab455000229d3b60009ddc2b8002a5dbbe215400197da5b000715b95c001dd98ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6043 (And.intro r6042 (And.intro r6041 (And.intro (And.intro join190 (And.intro (And.intro r6037 r6038) r6039)) r6040)))) (And.intro r6044 (And.intro r6045 r6046))) r6047) (And.intro r6053 (And.intro (And.intro r6048 (And.intro (And.intro r6049 r6050) r6051)) r6052))) r6054) (And.intro r6058 (And.intro (And.intro r6055 r6056) r6057))) r6059) (And.intro (And.intro join191 (And.intro (And.intro r6091 r6092) r6093)) (And.intro (And.intro (And.intro r6099 r6100) (And.intro (And.intro (And.intro (And.intro r6094 r6095) r6096) r6097) r6098)) r6101)))
end N15.Zonal.PlainTree0
