module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1227 : Tape.asks OGrid.model1 33 (hex% "3e0ac2adf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83efa83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9902a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33aedb69d4ac2a28d72eb0eec141d1a341ba7d3a8cdb32b48bc31b8d5729e76752b0b05eba45907b4519422e1dda8830507468eb59d0ab41b40009c4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38992 (And.intro (And.intro (And.intro (And.intro r38988 (And.intro r38987 (And.intro r38986 (And.intro r38985 (And.intro r38984 (And.intro (And.intro r38982 (And.intro r38980 r38981)) r38983)))))) r38989) r38990) r38991)) r38993) r38994) r38995) r38996) r38997) r38998) r38999) r39000) (And.intro r39011 (And.intro (And.intro (And.intro (And.intro r39007 (And.intro r39006 (And.intro r39005 (And.intro r39004 (And.intro r39003 (And.intro r39001 r39002)))))) r39008) r39009) r39010)))
end N15.Zonal.PlainTree1
