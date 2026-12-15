module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001084
import Certificates.Zonal.PlainTree3.Cases.B001085
import Certificates.Zonal.PlainTree3.Cases.B001086
import Certificates.Zonal.PlainTree3.Cases.B001087
import Certificates.Zonal.PlainTree3.Cases.B001088
import Certificates.Zonal.PlainTree3.Cases.B001089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1264 : Tape.asks OGrid.model3 24 (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "2961916a061c1834b0c8b6961916c3e9a88b21040002460c300011348efa36e16da0842108c60cc42a58645b830a420f46da08585b442118c1988400024f161e2c6dadd16b51071636d6d2bea8838b1b6b40000de8b70000f5211c4215042c2dbd1b716118c2988389a4000a8d3c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a81eaf83eafa3e0fabe0a81e0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f81eaf83ebf82a0") 8 14 27 (by decide) r40950 r40951) (And.intro r40966 (And.intro (And.intro (And.intro r40963 (And.intro r40962 (And.intro (And.intro (And.intro r40952 r40953) (And.intro (And.intro r40954 (And.intro r40955 r40956)) r40957)) (And.intro (And.intro (And.intro r40958 r40959) r40960) r40961)))) r40964) r40965))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a81eaf83eafa3e0fabe0a82b0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 5 12 16 (by decide) r40970 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a81eaf83eafa3e0fabe0a82b0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 0 1 16 (by decide) r40969 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a81eaf83eafa3e0fabe0a82b0f83e8fb3e0727e9faaa0f83e0f83e0fa680f83e0f8229a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82b0") 2 12 27 (by decide) r40967 r40968)))) r40971) (And.intro (And.intro r40981 (And.intro (And.intro r40979 (And.intro (And.intro r40977 (And.intro (And.intro (And.intro r40972 (And.intro r40973 r40974)) r40975) r40976)) r40978)) r40980)) (And.intro r40998 (And.intro (And.intro r40996 (And.intro r40995 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40982 r40983) r40984) r40985) r40986) (And.intro r40987 r40988)) (And.intro (And.intro (And.intro r40989 r40990) r40991) r40992)) r40993) r40994))) r40997))))
end N15.Zonal.PlainTree3
