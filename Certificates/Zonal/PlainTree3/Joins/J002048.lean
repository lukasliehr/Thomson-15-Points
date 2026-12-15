module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001774
import Certificates.Zonal.PlainTree3.Cases.B001775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2048 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0783e0f83e9fa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb417e0fabe0fdbf6f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83e9f83e9f82b0") (hex% "62c6dadd47d4b0b1636d6f53900005531be8376de9917ca10655f71aac3db8b1b6b5420d43ddbd322fb81d52c2957da2c7134e2c6daddbd32afb13480004898df41b80008ff643") :=
  supply% (And.intro (And.intro r66082 (And.intro (And.intro (And.intro r66069 (And.intro (And.intro r66066 r66067) r66068)) r66070) (And.intro (And.intro (And.intro r66079 (And.intro r66078 (And.intro r66077 (And.intro r66076 (And.intro (And.intro (And.intro (And.intro r66071 r66072) r66073) r66074) r66075))))) r66080) r66081))) (And.intro (And.intro r66095 (And.intro r66094 (And.intro (And.intro r66092 (And.intro (And.intro r66090 (And.intro (And.intro (And.intro r66083 r66084) r66085) (And.intro r66089 (And.intro r66088 (And.intro r66086 r66087))))) r66091)) r66093))) r66096))
end N15.Zonal.PlainTree3
