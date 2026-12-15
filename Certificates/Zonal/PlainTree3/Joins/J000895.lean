module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000844
import Certificates.Zonal.PlainTree3.Cases.B000845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join895 : Tape.asks OGrid.model3 51 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eb383e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "a5064534a0c8a40000df5b7dbdb4a0c8a70f6c3e9000073d1bd834d28322900003784fe61f52832290000378afdc95528322960d330f9c9500004875374a0c8a40000ddca3654d6a990535243225414d6a980001ced23") :=
  supply% (And.intro (And.intro r29011 (And.intro r29012 (And.intro r29013 r29014))) (And.intro r29010 (And.intro r29009 (And.intro r29008 (And.intro (And.intro r29006 r29007) (And.intro (And.intro r28989 (And.intro r28988 (And.intro (And.intro r28985 r28986) r28987))) (And.intro r29005 (And.intro (And.intro r28990 r28991) (And.intro r29004 (And.intro (And.intro r28992 r28993) (And.intro (And.intro (And.intro (And.intro (And.intro r28994 r28995) r28996) r28997) (And.intro (And.intro (And.intro r28998 r28999) (And.intro r29000 r29001)) r29002)) r29003)))))))))))
end N15.Zonal.PlainTree3
