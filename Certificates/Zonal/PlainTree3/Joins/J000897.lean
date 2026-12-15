module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join897 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fafe0d57e0f83e9fabeaf83eafbfe0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0c828f783e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdab0f83e9fafe0417eafaaa0c83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a6941914a0658285caea941914c142a5854a0c8a69616a3a000073caec4368000a7908741b6961916f63d10db41b400024311795855107134e3a600039dd6de0d348c2") :=
  supply% (And.intro r29119 (And.intro r29118 (And.intro (And.intro r29115 (And.intro (And.intro (And.intro r29112 (And.intro (And.intro (And.intro (And.intro (And.intro r29092 r29093) r29094) r29095) r29096) (And.intro (And.intro (And.intro (And.intro (And.intro r29100 (And.intro r29099 (And.intro r29097 r29098))) (And.intro r29104 (And.intro r29101 (And.intro r29102 r29103)))) r29105) (And.intro r29110 (And.intro r29106 (And.intro (And.intro r29107 r29108) r29109)))) r29111))) r29113) r29114)) (And.intro r29116 r29117))))
end N15.Zonal.PlainTree3
