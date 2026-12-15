module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3861 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83ebf83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c50db538cbb6975a55c50db5200006f495f2aae974c56655b32aeb55c62aa94000006322bc58db5b4a9b95562c6dad41540000aa913e2c6dad000037a4ae5596d2eb554cabb85718aaa50000018c8ac000ab3aab") :=
  supply% (And.intro (And.intro r124350 (And.intro r124349 (And.intro r124348 (And.intro r124347 (And.intro r124346 (And.intro r124345 (And.intro r124344 (And.intro (And.intro r124335 r124336) (And.intro (And.intro r124339 (And.intro r124337 r124338)) (And.intro r124343 (And.intro r124342 (And.intro r124340 r124341)))))))))))) (And.intro r124365 (And.intro r124364 (And.intro r124363 (And.intro r124362 (And.intro r124361 (And.intro (And.intro r124359 (And.intro r124358 (And.intro (And.intro r124356 r124357) (And.intro (And.intro r124354 (And.intro r124353 (And.intro r124351 r124352))) r124355)))) r124360)))))))
end N15.Zonal.PlainTree3
