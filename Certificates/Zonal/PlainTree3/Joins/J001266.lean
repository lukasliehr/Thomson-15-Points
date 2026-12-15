module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001078
import Certificates.Zonal.PlainTree3.Cases.B001079
import Certificates.Zonal.PlainTree3.Cases.B001089
import Certificates.Zonal.PlainTree3.Joins.J001265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1266 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0a27e9faaa0f83e0f83e0f8280f83e0f8229a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2961916a061c1834b0c8b6961916c3e9a88b21040002460c300011348efa36e16da0842108c60cc42a58645b830a420f46da08585b442118c1988400024f161e2c6dadd16b51071636d6d2bea8838b1b6b40000de8b70000f5211c4215042c2dbd1b716118c2988389a4000a8d3c3eb2d72999536c69622d069a55963a6937bb7a5934daa296458b1b6b655b32aae8dac9a71436d480001b108706abacb3116937b2c8ad5153c5c755b7940008fa0a3a4458b1b6b588b32691085069b132f59698858b0b1d332a6c7bb729b6f2d22295652c990515aa6000253a28e941914d2c322d000037d1be8215283229c7558f86821000048eb2ec45b6f4b261318b6a8905168a6a506453a29800015522783552c88000d86d23") :=
  supply% (And.intro (And.intro r40904 (And.intro r40903 (And.intro (And.intro r40900 (And.intro r40901 r40902)) (And.intro r40899 (And.intro r40898 (And.intro r40897 (And.intro (And.intro (And.intro (And.intro r40893 (And.intro (And.intro r40887 (And.intro (And.intro r40885 (And.intro r40883 r40884)) r40886)) (And.intro r40892 (And.intro (And.intro r40888 r40889) (And.intro r40890 r40891))))) r40894) r40895) r40896))))))) (And.intro (And.intro r40924 (And.intro r40923 (And.intro r40922 (And.intro r40921 (And.intro r40920 (And.intro (And.intro r40918 (And.intro (And.intro r40916 (And.intro r40915 (And.intro r40914 (And.intro r40913 (And.intro r40912 (And.intro (And.intro r40910 (And.intro r40909 (And.intro (And.intro r40907 (And.intro r40905 r40906)) r40908))) r40911)))))) r40917)) r40919)))))) (And.intro r41010 join1265)))
end N15.Zonal.PlainTree3
