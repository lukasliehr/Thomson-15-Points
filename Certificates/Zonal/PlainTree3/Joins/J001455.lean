module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001256
import Certificates.Zonal.PlainTree3.Cases.B001257
import Certificates.Zonal.PlainTree3.Cases.B001258
import Certificates.Zonal.PlainTree3.Cases.B001259
import Certificates.Zonal.PlainTree3.Cases.B001260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1455 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fabe0a83e0f83f5a83e0f83e9f82c0f83e0f83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0fb3e0fabe9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "18b1b6b6d2cdbca93b324e69deba96507b22fa0eee0c1c2dbd1b7634cc42622dd6584216269c585b7a5934c1a6964d6a8b6916286da96545d1b7634b116c50db5361a715f746dd8d3830588b0000759886210b1636d6ec69622c0000e7acbb269c7cb069b6f2cb26b54db488000e4e8a3") :=
  supply% (And.intro (And.intro r46999 (And.intro r46998 (And.intro r46997 (And.intro (And.intro r46995 (And.intro (And.intro (And.intro (And.intro r46977 (And.intro (And.intro r46974 r46975) r46976)) (And.intro r46992 (And.intro (And.intro r46985 (And.intro (And.intro (And.intro (And.intro r46981 (And.intro (And.intro r46978 r46979) r46980)) r46982) r46983) r46984)) (And.intro r46991 (And.intro (And.intro (And.intro r46988 (And.intro r46986 r46987)) r46989) r46990))))) r46993) r46994)) r46996)))) (And.intro r47026 (And.intro r47025 (And.intro r47024 (And.intro r47023 (And.intro (And.intro (And.intro r47020 (And.intro (And.intro r47018 (And.intro r47017 (And.intro r47016 (And.intro r47015 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47009 (And.intro (And.intro r47007 (And.intro (And.intro (And.intro (And.intro r47000 (And.intro (And.intro r47001 r47002) r47003)) r47004) r47005) r47006)) r47008)) r47010) r47011) r47012) r47013) r47014))))) r47019)) r47021) r47022))))))
end N15.Zonal.PlainTree3
