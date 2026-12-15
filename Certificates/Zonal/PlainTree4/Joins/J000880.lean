module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001625
import Certificates.Zonal.PlainTree4.Cases.B001626
import Certificates.Zonal.PlainTree4.Cases.B001627
import Certificates.Zonal.PlainTree4.Cases.B001632
import Certificates.Zonal.PlainTree4.Joins.J000879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join880 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "10736e3746dc5ddcb0a1ecc18db85d1b71775041a7758d4582cf2c500010621be166dcea7850f640001c49afc3ab896749d3926859b73a0e6dc6e8db0f6717741cdb8d0736e35ae6927d0f6400023eb47c5dcc165c93746da4ab0636e1746dc5dc0000e2821d3bab0b200053b963e255c6a2000764437c2cdb9d0f569e1625900008f26bf49d61d5000549a29ee5142cdb9d4f0b12cc9add2750b36e75255a77d8d3582cf2c510dd0b36e700001a935f875712ce93e0001c3a29ee5339260002f7d6ce166dceb9450b36e75259b0b326cbad9430dba5d6c800014dca300014ba29c0007a613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26237 (And.intro r26238 r26239)) (And.intro r26236 (And.intro r26235 (And.intro (And.intro (And.intro r26231 r26232) r26233) r26234)))) (And.intro r26242 (And.intro r26240 r26241))) (And.intro (And.intro r26263 (And.intro r26262 (And.intro (And.intro r26255 (And.intro (And.intro (And.intro (And.intro r26243 r26244) (And.intro r26252 (And.intro (And.intro (And.intro (And.intro r26248 (And.intro (And.intro r26245 r26246) r26247)) r26249) r26250) r26251))) r26253) r26254)) (And.intro r26261 (And.intro (And.intro (And.intro r26258 (And.intro r26256 r26257)) r26259) r26260))))) (And.intro r26326 join879)))
end N15.Zonal.PlainTree4
