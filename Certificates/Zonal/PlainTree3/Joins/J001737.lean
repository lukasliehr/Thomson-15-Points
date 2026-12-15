module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1737 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0fb3e0f83eafaaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "1891b6975acf22ac50db536a9ae556b59e45400015e911c40e71b91562800000cdb576a9a593000078934e62ab1236d2daa6964c828a20738d72aad5362400000cdb4e0001a64d1eb59e45462a80008268a3") :=
  supply% (And.intro (And.intro r55900 (And.intro r55899 (And.intro (And.intro (And.intro r55892 (And.intro r55891 (And.intro r55888 (And.intro r55889 r55890)))) (And.intro r55897 (And.intro r55896 (And.intro r55895 (And.intro r55893 r55894))))) r55898))) (And.intro r55917 (And.intro (And.intro r55906 (And.intro r55905 (And.intro r55904 (And.intro r55903 (And.intro r55902 r55901))))) (And.intro (And.intro r55912 (And.intro (And.intro r55910 (And.intro r55907 (And.intro r55908 r55909))) r55911)) (And.intro r55916 (And.intro (And.intro r55913 r55914) r55915))))))
end N15.Zonal.PlainTree3
