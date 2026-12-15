module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000437
import Certificates.Zonal.PlainTree3.Cases.B000438
import Certificates.Zonal.PlainTree3.Cases.B000439
import Certificates.Zonal.PlainTree3.Cases.B000440
import Certificates.Zonal.PlainTree3.Joins.J000363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join364 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a81eaf83eafa3e0fb3e0a81e0f83e9fb3e06a3eafaab0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914f542d85d84f589cf5b9834d8b1b6b7a9ef0ed508322fa0a08845eb6b069989ad441a58645aa106961916c1aa638aa104000243137e085d8f685b753e917d050882118bda58645b4b0c8b7a9f52c322dd475d4fa961916dbc5c64d4a0c8a719300002aea7fa8ea85b0000a75086000418c5d800156108fd90696191680001b917f4a0c8a6961916d2bed38aecd80002431c7a5064534b0c8b751d00002a638e0001ac423f63da2dbd4fa45f70eda58645ba8ea8b6d2c322da58645ba8e80001531c7a2dbc3b4000448847ec7bd4fa45f0001153176000a8189bc142834c00132ea21800601c27f4b0c8b4821613da58645a410b09e800039a88742d8c5ec1aa00018b410c003e1f46f") :=
  supply% (And.intro (And.intro (And.intro r11857 (And.intro (And.intro r11855 (And.intro (And.intro (And.intro r11847 (And.intro r11848 r11849)) r11850) (And.intro (And.intro r11851 (And.intro r11852 r11853)) r11854))) r11856)) (And.intro join363 (And.intro (And.intro (And.intro r11937 (And.intro (And.intro (And.intro (And.intro r11933 (And.intro (And.intro (And.intro (And.intro r11928 r11929) r11930) r11931) r11932)) r11934) r11935) r11936)) r11938) r11939))) (And.intro r11947 (And.intro (And.intro (And.intro (And.intro r11943 (And.intro r11942 (And.intro r11940 r11941))) r11944) r11945) r11946)))
end N15.Zonal.PlainTree3
