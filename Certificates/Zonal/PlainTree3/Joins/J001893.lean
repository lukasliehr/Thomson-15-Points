module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001689
import Certificates.Zonal.PlainTree3.Cases.B001690
import Certificates.Zonal.PlainTree3.Cases.B001691
import Certificates.Zonal.PlainTree3.Cases.B001692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1893 : Tape.asks OGrid.model3 37 (hex% "3e0ac3e8fabe0a83e0f83eafa3eaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb3e07abeafa680f83e0f83e0faa80f83e0f8209a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "62c6dad108522e71636d6e9c6756a210a0a0d2be98db82f5422e2c6dad10840000aa45dd441b674000407a21d042c58db5a210a45ce2c6dad108522e4c5e800048a0878b1b6b69dd48bac58db5b82fa9dcc8ba000091410c00053a847e8835108000c962c3") :=
  supply% (And.intro (And.intro r61055 (And.intro (And.intro (And.intro (And.intro r61040 (And.intro (And.intro r61036 (And.intro r61037 r61038)) r61039)) (And.intro r61044 (And.intro r61043 (And.intro r61041 r61042)))) (And.intro (And.intro (And.intro (And.intro r61045 (And.intro r61046 r61047)) r61048) r61049) (And.intro (And.intro r61050 (And.intro r61051 r61052)) r61053))) r61054)) (And.intro r61075 (And.intro (And.intro r61070 (And.intro (And.intro (And.intro r61066 (And.intro r61067 r61068)) (And.intro (And.intro (And.intro (And.intro r61062 (And.intro (And.intro r61060 (And.intro (And.intro r61056 (And.intro r61057 r61058)) r61059)) r61061)) r61063) r61064) r61065)) r61069)) (And.intro (And.intro r61071 (And.intro r61072 r61073)) r61074))))
end N15.Zonal.PlainTree3
