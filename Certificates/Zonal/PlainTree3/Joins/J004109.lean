module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4109 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf83f6") (hex% "a506453275659370aea58645b27565935222e15c00015fad1d283229a74d488a5936c260000af268d49f32aad145a4ab1f0daa6e44dc6ba921912d221b545c6b8000246d27") :=
  supply% (And.intro (And.intro r132297 (And.intro r132296 (And.intro (And.intro r132293 r132294) r132295))) (And.intro r132322 (And.intro r132321 (And.intro r132320 (And.intro (And.intro r132318 (And.intro r132317 (And.intro r132316 (And.intro r132315 (And.intro (And.intro r132303 (And.intro r132302 (And.intro r132301 (And.intro r132298 (And.intro r132299 r132300))))) (And.intro (And.intro r132309 (And.intro r132308 (And.intro r132307 (And.intro (And.intro r132304 r132305) r132306)))) (And.intro r132314 (And.intro r132313 (And.intro (And.intro r132310 r132311) r132312))))))))) r132319)))))
end N15.Zonal.PlainTree3
