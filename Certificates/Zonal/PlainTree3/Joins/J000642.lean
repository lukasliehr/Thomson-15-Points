module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000640
import Certificates.Zonal.PlainTree3.Cases.B000641
import Certificates.Zonal.PlainTree3.Cases.B000642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join642 : Tape.asks OGrid.model3 34 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abf20f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914d3c2c3da211acdf493eea854b0b19148bea50645200006e837d283229a0db22f9834d28322950834f0b0f6d2c2ea854b0c8b6941914b06d927d4b08000247543c3da000262837c8be000266211c000d0e0c3") :=
  supply% (And.intro (And.intro (And.intro r20900 (And.intro (And.intro (And.intro (And.intro r20889 (And.intro r20888 (And.intro (And.intro r20885 r20886) r20887))) (And.intro r20890 r20891)) r20892) (And.intro r20899 (And.intro r20898 (And.intro (And.intro r20896 (And.intro (And.intro r20893 r20894) r20895)) r20897))))) (And.intro (And.intro r20904 (And.intro (And.intro r20901 r20902) r20903)) r20905)) (And.intro (And.intro r20906 r20907) (And.intro r20918 (And.intro r20917 (And.intro r20916 (And.intro r20915 (And.intro r20914 (And.intro r20913 (And.intro r20912 (And.intro (And.intro r20908 (And.intro r20909 r20910)) r20911))))))))))
end N15.Zonal.PlainTree3
