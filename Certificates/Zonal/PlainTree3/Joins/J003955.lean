module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3955 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e8f83ebf83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0383e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "5283229d6aac71b134d042c74ce49a941914eb55724d8e980002449974145729ad533265964da4ab91568a6eb454eaa0d55283229e454829ad5341aad14da4aa961916cb2683557299c9320a6d2556a9b453000093eb3f4ea80009ed227") :=
  supply% (And.intro (And.intro r127348 (And.intro (And.intro r127339 (And.intro r127338 (And.intro r127337 (And.intro r127336 (And.intro r127335 (And.intro r127334 (And.intro r127333 (And.intro r127332 (And.intro r127330 r127331))))))))) (And.intro r127347 (And.intro r127346 (And.intro r127345 (And.intro r127344 (And.intro r127343 (And.intro r127342 (And.intro r127340 r127341))))))))) (And.intro r127372 (And.intro r127371 (And.intro r127370 (And.intro r127369 (And.intro r127368 (And.intro r127367 (And.intro r127366 (And.intro (And.intro r127364 (And.intro r127363 (And.intro r127362 (And.intro (And.intro r127353 (And.intro r127349 (And.intro (And.intro r127350 r127351) r127352))) (And.intro r127361 (And.intro r127360 (And.intro r127359 (And.intro (And.intro r127354 (And.intro (And.intro r127355 r127356) r127357)) r127358)))))))) r127365)))))))))
end N15.Zonal.PlainTree3
