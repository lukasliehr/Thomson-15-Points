module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3382 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0503e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ebf83e0f83eafae80f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "a606462e4cb49760d59564c4971436d4d2800000c64578f76941914e92aa5540000e5893c155655d27665595283229d2554c0c8c74955aaa000072c49e9556d32956dd4999570000d49356e964001005bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108989 (And.intro r108988 (And.intro r108987 (And.intro r108986 (And.intro r108985 (And.intro (And.intro r108978 (And.intro r108979 (And.intro r108980 r108981))) (And.intro r108982 (And.intro r108983 r108984)))))))) (And.intro r109001 (And.intro (And.intro r108999 (And.intro (And.intro (And.intro r108993 (And.intro r108992 (And.intro r108990 r108991))) (And.intro (And.intro r108996 (And.intro r108994 r108995)) r108997)) r108998)) r109000))) r109002) (And.intro (And.intro r109008 (And.intro (And.intro r109003 (And.intro r109004 (And.intro r109005 r109006))) r109007)) r109009))
end N15.Zonal.PlainTree3
