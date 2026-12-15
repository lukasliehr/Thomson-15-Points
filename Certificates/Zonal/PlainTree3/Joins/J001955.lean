module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001720
import Certificates.Zonal.PlainTree3.Cases.B001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1955 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eb403e0fb3e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a7b2098bd64d34a0c8a4c5e80002a6246e49b49370b6a506453b1858912022e15da499c93000075eb47a28a9d37222da4dc6aae532936840440e71a9d363a25275c6b80003132a7") :=
  supply% (And.intro (And.intro r62907 (And.intro r62906 (And.intro r62905 (And.intro r62902 (And.intro r62903 r62904))))) (And.intro r62933 (And.intro r62932 (And.intro r62931 (And.intro r62930 (And.intro r62929 (And.intro r62928 (And.intro r62927 (And.intro (And.intro r62915 (And.intro r62914 (And.intro r62913 (And.intro r62908 (And.intro r62909 (And.intro (And.intro r62910 r62911) r62912)))))) (And.intro r62926 (And.intro r62925 (And.intro r62924 (And.intro (And.intro (And.intro r62921 r62922) r62923) (And.intro (And.intro (And.intro (And.intro r62916 r62917) r62918) r62919) r62920))))))))))))))
end N15.Zonal.PlainTree3
