module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003215
import Certificates.Zonal.PlainTree3.Cases.B003216
import Certificates.Zonal.PlainTree3.Cases.B003217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3694 : Tape.asks OGrid.model3 50 (hex% "3e0a83e9fa7e0a03e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6306db1928587a76f4e3a6eb7aecfba1eb069c4d38b0a4cca0a6724cca9b1636d6e1e9dbd38f8549f63a6eb7aecfba1eb069c4d38b0a4cca0a6654ce4980007e68a3") :=
  supply% (And.intro (And.intro r118987 (And.intro r118986 (And.intro r118985 (And.intro (And.intro r118983 (And.intro (And.intro (And.intro (And.intro r118979 (And.intro (And.intro r118977 (And.intro r118976 (And.intro (And.intro (And.intro (And.intro r118971 r118972) r118973) r118974) r118975))) r118978)) r118980) r118981) r118982)) r118984)))) (And.intro r119003 (And.intro r119002 (And.intro r119001 (And.intro (And.intro r118999 (And.intro (And.intro (And.intro (And.intro r118995 (And.intro (And.intro r118993 (And.intro (And.intro (And.intro r118990 (And.intro r118988 r118989)) r118991) r118992)) r118994)) r118996) r118997) r118998)) r119000)))))
end N15.Zonal.PlainTree3
