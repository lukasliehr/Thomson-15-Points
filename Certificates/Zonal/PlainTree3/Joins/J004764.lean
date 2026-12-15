module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003940
import Certificates.Zonal.PlainTree3.Cases.B003941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4764 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbfe0fabecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8100f83eaf82a0") (hex% "52c322d875d90eb0d350ae967b889ae136c22a73bc88691171aa624c82ab1d375aa7255729995362c6dad6255c2ebad532a5e354eb740003ae8a7") :=
  supply% (And.intro (And.intro (And.intro r153510 (And.intro (And.intro r153508 (And.intro r153507 (And.intro r153506 (And.intro r153504 r153505)))) r153509)) r153511) (And.intro r153532 (And.intro r153531 (And.intro r153530 (And.intro r153529 (And.intro r153528 (And.intro r153527 (And.intro r153526 (And.intro r153525 (And.intro r153524 (And.intro (And.intro (And.intro r153521 (And.intro r153520 (And.intro r153519 (And.intro (And.intro r153517 (And.intro r153516 (And.intro r153515 (And.intro r153512 (And.intro r153513 r153514))))) r153518)))) r153522) r153523)))))))))))
end N15.Zonal.PlainTree3
