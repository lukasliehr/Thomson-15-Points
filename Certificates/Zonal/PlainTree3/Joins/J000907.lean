module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join907 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83eb383e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f80a0a83e0fabe0f83e9f82a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914e861a5064538306c34d303231834dcaeac34eded10dd265a1f4e0c1d0c3230800058f46fc57c00047fadbe1e9d8d34a0c8a40000de13f60d330f9032ed22") :=
  supply% (And.intro r29360 (And.intro (And.intro r29358 (And.intro (And.intro (And.intro r29333 r29334) (And.intro (And.intro (And.intro (And.intro r29351 (And.intro (And.intro r29346 (And.intro (And.intro (And.intro (And.intro r29342 (And.intro r29341 (And.intro (And.intro (And.intro r29338 (And.intro r29337 (And.intro r29335 r29336))) r29339) r29340))) r29343) r29344) r29345)) (And.intro (And.intro (And.intro r29347 r29348) r29349) r29350))) (And.intro (And.intro r29352 r29353) r29354)) r29355) r29356)) r29357)) r29359))
end N15.Zonal.PlainTree3
