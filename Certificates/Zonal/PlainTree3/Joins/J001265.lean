module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001079
import Certificates.Zonal.PlainTree3.Cases.B001080
import Certificates.Zonal.PlainTree3.Cases.B001081
import Certificates.Zonal.PlainTree3.Cases.B001082
import Certificates.Zonal.PlainTree3.Cases.B001083
import Certificates.Zonal.PlainTree3.Cases.B001089
import Certificates.Zonal.PlainTree3.Joins.J001264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1265 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e0f83e0a27e9faaa0f83e0f83e0f8280f83e0f8229a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2961916a061c1834b0c8b6961916c3e9a88b21040002460c300011348efa36e16da0842108c60cc42a58645b830a420f46da08585b442118c1988400024f161e2c6dadd16b51071636d6d2bea8838b1b6b40000de8b70000f5211c4215042c2dbd1b716118c2988389a4000a8d3c3eb2d72999536c69622d069a55963a6937bb7a5934daa296458b1b6b655b32aae8dac9a71436d480001b108706abacb3116937b2c8ad5153c5c755b7940008fa0a3") :=
  supply% (And.intro (And.intro (And.intro r40940 (And.intro (And.intro r40938 (And.intro r40937 (And.intro (And.intro r40935 (And.intro r40934 (And.intro r40933 (And.intro (And.intro r40931 r40932) (And.intro (And.intro (And.intro r40925 (And.intro r40926 (And.intro r40927 r40928))) r40929) r40930))))) r40936))) r40939)) r40941) (And.intro r41009 (And.intro r41008 (And.intro (And.intro (And.intro (And.intro r41004 (And.intro r41003 (And.intro r41002 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 11 14 5 (by decide) r40946 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 9 11 9 (by decide) r40945 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 4 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 7 10 16 (by decide) r40942 r40943) r40944))) (And.intro (And.intro r41000 (And.intro r40999 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 4 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 7 10 16 (by decide) r40947 r40948) r40949) join1264))) r41001))))) r41005) r41006) r41007))))
end N15.Zonal.PlainTree3
