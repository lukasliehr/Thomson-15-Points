module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000596
import Certificates.Zonal.PlainTree1.Joins.J000627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join628 : Tape.asks OGrid.model1 27 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be7fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519b48b66eb5db3b3a95953e9d465d9d6bb2b374000122e59a0ba508b8306d9b47a7299b9653e8000033a8dda45508b2b2905d5b36b375830400062c1439f4ea336cda7d3a8ccaca4175aec9d9d59ba9f4ea336cdacdd20ba7675aec8000335cb70001e4a11f060cfa7519b66dca7905d5a45d7653e9d46505d5b36d38a000122e5bbb3a508b2b2acdd60c100023f050c0014b3a47") :=
  supply% (And.intro join627 (And.intro (And.intro (And.intro r20801 (And.intro r20800 (And.intro r20799 (And.intro r20798 (And.intro (And.intro (And.intro r20792 (And.intro r20795 (And.intro r20793 r20794))) r20796) r20797))))) r20802) (And.intro r20818 (And.intro (And.intro (And.intro r20815 (And.intro (And.intro r20807 (And.intro r20806 (And.intro r20805 (And.intro r20803 r20804)))) (And.intro r20814 (And.intro r20813 (And.intro r20812 (And.intro r20811 (And.intro (And.intro r20808 r20809) r20810))))))) r20816) r20817))))
end N15.Zonal.PlainTree1
