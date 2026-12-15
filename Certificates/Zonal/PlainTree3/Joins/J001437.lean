module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001241
import Certificates.Zonal.PlainTree3.Cases.B001242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1437 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ea403e0fabe0fdaa0f83e0f83e0483eafaaa0f83e0f83e0fa680f83e0f83e8a83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "5283229c35d4a0c8a6941914d2c322dc7ca0000ab0b7caaea50645385b70d76c69b0d200015facb8000f7932f0f94000a3b117a5064534a0c8a40000db1170000b9310d0515aa664cb2c999553926") :=
  supply% (And.intro r46432 (And.intro r46431 (And.intro r46430 (And.intro (And.intro r46428 (And.intro r46427 (And.intro (And.intro (And.intro r46405 r46406) (And.intro r46407 r46408)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46412 (And.intro (And.intro r46409 r46410) r46411)) r46413) r46414) (And.intro r46420 (And.intro (And.intro (And.intro r46415 r46416) r46417) (And.intro r46418 r46419)))) (And.intro r46421 r46422)) r46423) (And.intro r46426 (And.intro r46424 r46425)))))) r46429))))
end N15.Zonal.PlainTree3
