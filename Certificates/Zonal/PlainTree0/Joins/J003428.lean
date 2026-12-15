module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3428 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ecf83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0fafe0f83e0f8280f83e0f83e0f83f6f83e0f83eaf83e0f83e0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2124490d5b5aca93e63b2e4ab4ec800064dcafd4aa126e56925c0000a7915c3b2a4849124356b4b3a756c1518aaa265d4aa2486acc974c555a59527dd2eba975132000105c8ad8eceb59000273b95d8a8c24dcac00006a499d2aa000390e15c000fb3a5b") :=
  supply% (And.intro (And.intro (And.intro r108047 (And.intro (And.intro r108045 r108046) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108032 (And.intro r108031 (And.intro r108030 (And.intro r108029 (And.intro (And.intro r108027 (And.intro (And.intro r108024 r108025) r108026)) r108028))))) (And.intro r108040 (And.intro r108039 (And.intro r108038 (And.intro r108037 (And.intro (And.intro (And.intro r108033 r108034) r108035) r108036)))))) r108041) r108042) r108043) r108044))) r108048) (And.intro r108061 (And.intro (And.intro r108051 (And.intro r108049 r108050)) (And.intro r108060 (And.intro (And.intro (And.intro r108057 (And.intro (And.intro r108055 (And.intro (And.intro r108052 r108053) r108054)) r108056)) r108058) r108059)))))
end N15.Zonal.PlainTree0
