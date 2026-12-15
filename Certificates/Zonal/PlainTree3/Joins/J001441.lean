module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001244
import Certificates.Zonal.PlainTree3.Cases.B001245
import Certificates.Zonal.PlainTree3.Cases.B001246
import Certificates.Zonal.PlainTree3.Joins.J001440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1441 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0c2be0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0483e9faaa0f83e0f83e0fa680f83e0f83e8f83e0fabe0f83e0c03f6483e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "5283229dbdbd1bb0b6eb5598854a0c8a59556b55c2db4a0c8a5d5cf46e9564a4eb0b6b2aad6ab4a0c8a7a374ab2d6aaa4eb0b6b2aa0000ebcaec0008fcc4300031a62fe941914a93adbdb4a0c8a40000df46fe57b85b4c5ecc4265540003164cbd283229874db7b6576f46e52752abb95d43e5c2db3109955499500019fd65f0d53116") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0c2be0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0483e9faaa0f83e0f83e0fa680f83e0f83e8f83e0fabe0f83e0c03f6203e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") 11 14 5 (by decide) r46510 r46511) (And.intro r46566 (And.intro (And.intro (And.intro r46524 (And.intro r46523 (And.intro (And.intro (And.intro r46520 (And.intro r46519 (And.intro r46518 (And.intro r46517 (And.intro (And.intro (And.intro r46512 (And.intro r46513 r46514)) r46515) r46516))))) r46521) r46522))) r46525) (And.intro (And.intro r46536 (And.intro r46535 (And.intro (And.intro (And.intro (And.intro (And.intro r46526 r46527) (And.intro (And.intro r46528 (And.intro r46529 r46530)) r46531)) r46532) r46533) r46534))) join1440))))
end N15.Zonal.PlainTree3
