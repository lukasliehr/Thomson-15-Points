module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002498
import Certificates.Zonal.PlainTree0.Joins.J002648
import Certificates.Zonal.PlainTree0.Joins.J002649
import Certificates.Zonal.PlainTree0.Joins.J002650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2651 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fabe0f83e0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e9f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "632532184587cb49074116d2aa572809badce265414da756e53632e875ce499d2ce1aadb4da49ad2cd3a63154c89b1f0f22ab7b326aa45532ae9655c697a9763253218454045b4aa9d33926414d729b132e32ad24d86ab6d332263155c8aa45563e1934d6f665956325321845414d0eab1956926db4cc89b1ee98aad04dc8aa9d348aab7b3269a595000108e34fd4b99575a5900053fd68d8ecdaaee15442bb95760d5955544ba953424dcadc6bba9761ae315d8c94c8611701b086db0d2e6da0d1632ac6cbd2fa0f0f5b98921ab5c26db5580db1b2f46dda4d04f695d3b3e10db124356b84d8c9b6d572c2a5758d94436800082d12ec456c34d03eeb6b0fa4000d149bf7244829b132dca6c3548186922e9266464808a9d332aa74b32cab1f0c490d599554b2a00006f269f192990c22e1a6c4cba4999154b2a934ce96595553a6c7c20002f78d3da598721a9000019e4578c94c8611719539b6e97d068a0eedca27685124356a07c0000a24dfa0a6c7c34917134a061645d86a901132aad24d2caa9d56325321845645d8f85c936926c34d4ea90534b2a65540002bb8d3c390d480000cf22b74b369662486ad124356e454caa902ecb2aa754000192d2df1a6000165269c001cdf5a391556f64c5510aee1556aba55552a6ea5dcab8004a5b1dbc1ab44b8004f2eb5f") :=
  supply% (And.intro (And.intro r83506 (And.intro (And.intro (And.intro r83498 join2648) (And.intro r83504 (And.intro r83499 (And.intro r83500 (And.intro r83501 (And.intro r83502 r83503)))))) r83505)) (And.intro r83589 (And.intro r83588 (And.intro r83587 (And.intro (And.intro r83585 (And.intro r83584 (And.intro r83583 (And.intro r83582 (And.intro (And.intro (And.intro (And.intro r83546 (And.intro r83545 join2649)) r83547) (And.intro r83580 (And.intro (And.intro r83578 (And.intro r83577 (And.intro r83576 join2650))) r83579))) r83581))))) r83586)))))
end N15.Zonal.PlainTree0
