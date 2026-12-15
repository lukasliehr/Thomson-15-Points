module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join923 : Tape.asks OGrid.model1 29 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83eaf83e0f82c0f83e0a83ef383e0f83e0f8320f8260ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eff83e861fe0f83e0ac3fbf83f8fafe069fe0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282facdf70c2ec8b051656143dd9f4ea3282fbb22d9ba87c30516561000075e88fb1679514922ebbb3e9d46786320beec8b0f86cdd41419585d117aeeec59e545248800067dcb7") :=
  supply% (And.intro (And.intro r29901 (And.intro r29900 (And.intro (And.intro (And.intro (And.intro r29896 (And.intro (And.intro r29894 (And.intro (And.intro (And.intro r29891 (And.intro r29890 (And.intro r29888 r29889))) r29892) r29893)) r29895)) r29897) r29898) r29899))) (And.intro (And.intro r29921 (And.intro r29920 (And.intro (And.intro (And.intro r29909 (And.intro (And.intro (And.intro r29906 (And.intro (And.intro r29904 (And.intro r29902 r29903)) r29905)) r29907) r29908)) (And.intro (And.intro r29917 (And.intro (And.intro (And.intro r29914 (And.intro r29913 (And.intro r29912 (And.intro r29910 r29911)))) r29915) r29916)) r29918)) r29919))) r29922))
end N15.Zonal.PlainTree1
