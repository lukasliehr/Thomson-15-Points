module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1208 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83eef82a0f83e0f83e0f83e9f83e9f82a0") (hex% "a50645384f7920c8c2e8dbb7a69e0d283229e48bb0a90155826dbd34f0715f000084c187487a59132a6d1458c99932c1a6b94c829ad5149cd") :=
  supply% (And.intro (And.intro r39094 (And.intro r39093 (And.intro r39092 (And.intro r39091 (And.intro (And.intro r39089 (And.intro r39088 (And.intro r39087 (And.intro r39086 (And.intro r39085 (And.intro (And.intro r39076 (And.intro (And.intro (And.intro r39073 (And.intro r39072 (And.intro r39071 (And.intro (And.intro r39068 r39069) r39070)))) r39074) r39075)) (And.intro (And.intro (And.intro (And.intro r39081 (And.intro (And.intro (And.intro r39077 r39078) r39079) r39080)) r39082) r39083) r39084))))))) r39090))))) r39095)
end N15.Zonal.PlainTree3
