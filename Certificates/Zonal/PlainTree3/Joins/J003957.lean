module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003376
import Certificates.Zonal.PlainTree3.Cases.B003377
import Certificates.Zonal.PlainTree3.Joins.J003956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3957 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0383e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "a5064530fb70b6d03ee085d907a36e861dbd2c1a70f4d9be907b265b134c1aaa5064530fa641ee3a2c4d326560d368610001098b0d934b926654c829ae535aa6e455078745152c322dc74d20f5834e861c58389a64caec65834cc9a595320a6b94d6a9b915392ad145078400094f5a3") :=
  supply% (And.intro (And.intro (And.intro r127395 (And.intro r127394 (And.intro r127393 (And.intro r127392 (And.intro r127391 (And.intro r127390 (And.intro r127389 (And.intro (And.intro r127387 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127379 (And.intro r127377 r127378)) r127380) r127381) r127382) r127383) r127384) r127385) r127386)) r127388)))))))) r127396) (And.intro r127431 (And.intro (And.intro r127429 (And.intro r127428 (And.intro r127427 (And.intro r127426 (And.intro r127425 join3956))))) r127430)))
end N15.Zonal.PlainTree3
