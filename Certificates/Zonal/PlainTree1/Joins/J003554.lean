module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005710
import Certificates.Zonal.PlainTree1.Cases.B005711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3554 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9902a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0d5bfbf83f0fafe069fe9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "13e9d465d9d7641b99b05170ee903e907aeb4751f689ed09b82f79514fa75199f4ea3200006fb21c841828b2b0881f61ddd13da8fb05ee84de53ceb4400080dcbb") :=
  supply% (And.intro (And.intro (And.intro r107923 (And.intro (And.intro (And.intro r107920 (And.intro r107919 (And.intro (And.intro r107917 (And.intro r107916 (And.intro (And.intro (And.intro (And.intro r107910 r107911) (And.intro r107912 r107913)) r107914) r107915))) r107918))) r107921) r107922)) r107924) (And.intro r107939 (And.intro (And.intro (And.intro r107936 (And.intro r107935 (And.intro (And.intro (And.intro r107932 (And.intro (And.intro (And.intro (And.intro (And.intro r107927 (And.intro r107925 r107926)) r107928) r107929) r107930) r107931)) r107933) r107934))) r107937) r107938)))
end N15.Zonal.PlainTree1
