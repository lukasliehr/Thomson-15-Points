module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000851
import Certificates.Zonal.PlainTree3.Cases.B000852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join905 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebf9fe0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e9f82a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229a284c1a70f6ede9c27b83061f4cc3e40cb6196941914f2bac27ba18646161e9c1834a0c8a705ee13d000073d6dec34a06160d330f8000883a9b") :=
  supply% (And.intro (And.intro r29312 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29297 r29298) r29299) r29300) (And.intro (And.intro (And.intro r29306 (And.intro (And.intro (And.intro r29303 (And.intro r29301 r29302)) r29304) r29305)) r29307) r29308)) r29309) r29310) r29311)) (And.intro (And.intro (And.intro r29322 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29315 (And.intro r29313 r29314)) r29316) r29317) r29318) r29319) r29320) r29321)) r29323) r29324))
end N15.Zonal.PlainTree3
