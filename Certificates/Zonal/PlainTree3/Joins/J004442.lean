module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003737
import Certificates.Zonal.PlainTree3.Joins.J004441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4442 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4ede1d84dd2eb697312693b3d48b0d74b2a526d4aab1436d4dca27255d69ba5d6de1624db09b69720aa93b32caba9161ae526d4aa80007e32a7840440e71ba5b4b2a8354a4da1011039c600004cca9edecd2aa93b386a80007553abe35dc2e98eacab6881ce3752296556aa949b61aeda5cc7569d352ae881ce36d2e526d4aaa9d3000055654fc2eb8d762c00000cdb5f2ac8000bd3aab") :=
  supply% (And.intro (And.intro r142992 (And.intro r142991 (And.intro r142990 (And.intro r142989 (And.intro (And.intro r142977 (And.intro r142976 (And.intro r142975 (And.intro r142974 (And.intro r142973 r142972))))) (And.intro r142988 (And.intro r142987 (And.intro (And.intro r142985 (And.intro r142984 (And.intro r142983 (And.intro r142982 (And.intro r142981 (And.intro r142980 (And.intro r142979 r142978))))))) r142986)))))))) (And.intro r143038 (And.intro (And.intro r143036 (And.intro r143035 (And.intro (And.intro r143004 (And.intro (And.intro r143002 (And.intro (And.intro (And.intro r142999 r143000) (And.intro r142998 (And.intro r142997 (And.intro r142993 (And.intro r142994 (And.intro r142995 r142996)))))) r143001)) r143003)) join4441))) r143037)))
end N15.Zonal.PlainTree3
