module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001524
import Certificates.Zonal.PlainTree4.Cases.B001525
import Certificates.Zonal.PlainTree4.Cases.B001526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join820 : Tape.asks OGrid.model4 32 (hex% "3e0a0160fabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fb3e0a02a0f83effa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "10c324240a307368b6c141d8bb497b1e6dc5110db8d461eae13eca7d4eea4d761d5a17da29b49d18c2") :=
  supply% (And.intro r24473 (And.intro r24472 (And.intro r24471 (And.intro r24470 (And.intro (And.intro r24468 (And.intro r24467 (And.intro r24466 (And.intro r24465 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83eff83e090260fdbe0a02afa03e0f82c0982a0f83f0a83e0f83e0f83e0a83eef83e9b3be0fb3efa02a0f83effa7e0fafeafaa80a03e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 5 7 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83eff83e090260fdbe0a02afa03e0f82c0982a0f83f0a83e0f83e0f83e0a83eef83e9b3be0fb3efa02a0f83effa7e0fafeafaa80a03e0f83e0f82a0f83e0f828ca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 0 10 16 (by decide) r24451 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83eff83e090260fdbe0a02afa03e0f82c0982a0f83f0a83e0f83e0f83e0a83eef83e9b3be0fb3efa42a0f83effa7e0fafeafaa80a03e0f83e0f82a0f83e0f828ca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 5 12 27 (by decide) r24449 r24450)) r24452) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24453 r24454) r24455) r24456) r24457) r24458) r24459)) r24460) r24461) r24462) r24463) r24464))))) r24469)))))
end N15.Zonal.PlainTree4
