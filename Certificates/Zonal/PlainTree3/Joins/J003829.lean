module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003296
import Certificates.Zonal.PlainTree3.Cases.B003297
import Certificates.Zonal.PlainTree3.Cases.B003298
import Certificates.Zonal.PlainTree3.Joins.J003828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3829 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fafe0a03e0f83eafa7eaf83edf83e0f83e9f83e9f82a0f83e0a83eaf83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb3e0fa3ebfae80f83e0f83e0faa80f83e0f8120a83e0f83e0f83eaf82a08a7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a745ce286da992d3a2e40001c90bfc58db5a638685d62c6dadc58db5b86aa462800039a46f879400044e8b70001d126df1436d4e8dd627326db0d350bec3cbc3a71636d6e8b5218326da85f61e5e1d20001d7b2380011fc5878a1b6a745ae286da9508a0000abadbb139217d26d8436f0e9c584000350c61e436e974ea5b1956de964cb4b0000031917b926c58db5b86a8c70e1e5318548e716174ba752ae4ab1953265a50000018c8ac0007968a3") :=
  supply% (And.intro (And.intro r123355 (And.intro (And.intro r123353 (And.intro r123352 (And.intro (And.intro r123350 (And.intro r123349 (And.intro (And.intro r123347 (And.intro (And.intro (And.intro r123342 (And.intro r123343 r123344)) r123345) r123346)) r123348))) r123351))) r123354)) (And.intro r123410 (And.intro r123409 (And.intro (And.intro (And.intro r123406 (And.intro r123405 (And.intro r123404 (And.intro r123403 (And.intro (And.intro r123367 (And.intro (And.intro (And.intro r123364 (And.intro r123363 (And.intro (And.intro (And.intro (And.intro r123356 r123357) r123358) (And.intro (And.intro r123359 r123360) r123361)) r123362))) r123365) r123366)) join3828))))) r123407) r123408))))
end N15.Zonal.PlainTree3
