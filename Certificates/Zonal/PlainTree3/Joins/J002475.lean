module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002247
import Certificates.Zonal.PlainTree3.Cases.B002248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2475 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabefa83e0f83e9fa3ebf83ebf83e0c83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0417eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0623e0f83e0f83e0f82a0f83e0fabe0f83eaf83eef83f6") (hex% "14b0c8b6961916c93ec8db4b0c8b481d52c322d000037250f23680007a317e000364437d2c322dd0550fb7236d2c322d958d23080001c98c3a58645bd4fa961916d3baa58645b4b04000155443e88d23080004c18bf0001d021bc000dacc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79785 (And.intro r79784 (And.intro (And.intro (And.intro r79778 r79779) r79780) (And.intro r79781 (And.intro r79782 r79783))))) (And.intro r79788 (And.intro r79786 r79787))) (And.intro (And.intro r79792 (And.intro r79791 (And.intro r79789 r79790))) (And.intro (And.intro (And.intro r79793 (And.intro r79794 r79795)) r79796) r79797))) (And.intro (And.intro (And.intro (And.intro (And.intro r79801 r79802) (And.intro r79800 (And.intro r79798 r79799))) r79803) (And.intro (And.intro r79806 (And.intro r79804 r79805)) r79807)) (And.intro r79808 r79809)))
end N15.Zonal.PlainTree3
