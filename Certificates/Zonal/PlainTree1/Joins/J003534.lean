module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005694
import Certificates.Zonal.PlainTree1.Cases.B005695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3534 : Tape.asks OGrid.model1 44 (hex% "3e0a0180f83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e0383e0fafe0fdbf6f83f0fafe0683e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519d47d6b89d68c145958572ebb1ee1dd913dca7aa1ec3ddc5db82f762ad06e60b331ba9514fa7519a28550f744f4fa7519a87ba27a8a1000048d38f20f5d9f61dd75a2c166d715cbae53d91b644f506ed47dd8f7176cc6e87bb4a88000dac99f") :=
  supply% (And.intro (And.intro r107264 (And.intro (And.intro r107262 (And.intro (And.intro (And.intro r107259 (And.intro r107258 (And.intro r107257 (And.intro (And.intro r107255 (And.intro r107254 (And.intro r107253 (And.intro (And.intro (And.intro (And.intro r107249 (And.intro (And.intro (And.intro r107242 (And.intro r107241 (And.intro (And.intro r107238 r107239) r107240))) (And.intro r107247 (And.intro (And.intro r107245 (And.intro r107243 r107244)) r107246))) r107248)) r107250) r107251) r107252)))) r107256)))) r107260) r107261)) r107263)) (And.intro r107285 (And.intro r107284 (And.intro (And.intro r107282 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107276 (And.intro r107275 (And.intro (And.intro (And.intro r107272 (And.intro r107271 (And.intro (And.intro (And.intro r107268 (And.intro r107267 (And.intro r107265 r107266))) r107269) r107270))) r107273) r107274))) r107277) r107278) r107279) r107280) r107281)) r107283))))
end N15.Zonal.PlainTree1
