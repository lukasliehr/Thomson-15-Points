module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001205
import Certificates.Zonal.PlainTree3.Cases.B001214
import Certificates.Zonal.PlainTree3.Cases.B001238
import Certificates.Zonal.PlainTree3.Joins.J001423
import Certificates.Zonal.PlainTree3.Joins.J001424
import Certificates.Zonal.PlainTree3.Joins.J001427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1428 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e0fafe0483e9faaa0f83e0f83e0f8280f83e0f8209f83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "52c322d87ca8196836d2c322ddbd322fa961916d2c322ddbd34b0c8b689f3ab59274000121421800098908f22f8000740847a0db4afa1f2800174a46f4b0c8b76f4f2b9a7c322faa20a061a46d0fa44230000a2c18785b69e15ca6e8dbb1a5d2cb2a6eb2d069a4cb3116c4d38b09934cc42c60db630e9b1636d6ba550000556f1facb6306db1c60db6331040001562c3b78dd65800044b11764d3069a9e280016541478eca5915aa6c50db5348d69e0a061622c2107060b269eb2d265b6f4e269b0d38afb1436d4ec69834dd1b44214996622d8997060e286da9c58db5a00006c421c996622c0001ebacbb269dbca8186c34e2be0002fd310ee5332a2414dad65d2cdaaa964d8ec80017d68a3") :=
  supply% (And.intro (And.intro r46048 (And.intro r46047 (And.intro r46046 (And.intro (And.intro (And.intro r46043 (And.intro r46042 (And.intro r46041 join1423))) r46044) r46045)))) (And.intro r46161 (And.intro r46160 (And.intro r46159 (And.intro (And.intro (And.intro r46064 (And.intro (And.intro (And.intro r46055 (And.intro r46054 (And.intro (And.intro (And.intro r46049 r46050) r46051) (And.intro r46052 r46053)))) (And.intro r46062 (And.intro (And.intro (And.intro r46059 r46060) r46061) (And.intro r46058 (And.intro r46056 r46057))))) r46063)) r46065) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e0f82c0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fd9e0f83e8fafe0483e9faaa0f83e0f83e0f8280f83e0f8209f83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 4 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e0f82c0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fd9e0f83e8fafe0483e9faaa0f83e0f83e0f8280f83e0f8209f83e0fabe0f83e0c82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 3 8 9 (by decide) r46082 join1424) r46083) (And.intro join1427 r46158)))))))
end N15.Zonal.PlainTree3
