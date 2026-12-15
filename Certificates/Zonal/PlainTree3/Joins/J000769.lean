module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000752
import Certificates.Zonal.PlainTree3.Cases.B000753
import Certificates.Zonal.PlainTree3.Joins.J000768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join769 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fb3e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0c03e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14b0c8b691ac3e9a78dd1b6941914d2c322d000037d50fa3680006bc27f4a0c8a69e352c322d87d348e69e36de9a58645b0fa691cd3c6000091d50e961916c8bea46b0fa6961916d235917d4b0c8b61f4f2baa46b22f80002b884700016d4f1c00092506f00041fd1bf15f52c322ddbd20000ab09fe26500059b830d934d2c322db8cb4f1691ac3e5c644c9a7a36d2c322db8c34f1a45f3b3ea46b0fa5934f46ddbd200028b061e2bec27d89a4000bcc997") :=
  supply% (And.intro (And.intro (And.intro r24923 (And.intro r24922 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24907 (And.intro r24906 (And.intro r24905 (And.intro (And.intro r24902 r24903) r24904)))) r24908) r24909) r24910) r24911) r24912) (And.intro (And.intro (And.intro r24919 (And.intro (And.intro (And.intro (And.intro (And.intro r24913 r24914) r24915) r24916) r24917) r24918)) r24920) r24921)))) r24924) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24925 r24926) r24927) (And.intro r24957 join768)) r24958) (And.intro (And.intro (And.intro (And.intro r24959 r24960) (And.intro r24961 r24962)) r24963) (And.intro (And.intro r24968 (And.intro (And.intro (And.intro r24964 r24965) r24966) r24967)) r24969))) r24970))
end N15.Zonal.PlainTree3
