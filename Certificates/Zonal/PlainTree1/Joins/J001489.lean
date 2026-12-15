module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1489 : Tape.asks OGrid.model1 35 (hex% "3e0a83eff83f1a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f83e0ac3e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e0a33e0fafe0fdbf6f83f1fafe0fbfe9fa280b03e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83eff82a0f83e0faa60f83f0f83e0f83f6") (hex% "13e9d465824c841b89b31b6836e0bda295d11aa1ebadd10db4a8a5634fa7519b96ba27a420a845a0db2b19d6ee0bd10db31b7a22b051a54550f400076f643") :=
  supply% (And.intro (And.intro (And.intro r47274 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47267 (And.intro (And.intro (And.intro (And.intro r47263 (And.intro (And.intro r47260 r47261) r47262)) r47264) r47265) r47266)) r47268) r47269) r47270) r47271) r47272) r47273)) r47275) (And.intro r47290 (And.intro r47289 (And.intro (And.intro (And.intro (And.intro r47285 (And.intro r47284 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47276 r47277) r47278) r47279) r47280) r47281) r47282) r47283))) r47286) r47287) r47288))))
end N15.Zonal.PlainTree1
