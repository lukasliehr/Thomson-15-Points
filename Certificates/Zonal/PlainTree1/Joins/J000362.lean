module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join362 : Tape.asks OGrid.model1 28 (hex% "3e0ac3edf83e0783e0f83e0fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7effdab0f83effb7e0683e9fa2a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "13e9d466d22caca4175a90ad9b3ad9748b2679422c8459f4ea336cda5653a45766ceb664cf2845908a00024f0a1d06da87b3e9d46505d4aca508b6cda4cf3a4575b3a90a422e142a0db50f400067c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11945 (And.intro (And.intro r11943 (And.intro (And.intro (And.intro r11940 (And.intro r11939 (And.intro (And.intro r11937 (And.intro r11936 (And.intro r11934 r11935))) r11938))) r11941) r11942)) r11944)) r11946) r11947) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11955 (And.intro (And.intro r11953 (And.intro (And.intro r11951 (And.intro r11950 (And.intro r11948 r11949))) r11952)) r11954)) r11956) r11957) (And.intro (And.intro (And.intro r11967 (And.intro (And.intro (And.intro r11964 (And.intro r11963 (And.intro r11962 (And.intro r11961 (And.intro (And.intro r11958 r11959) r11960))))) r11965) r11966)) r11968) r11969)) r11970) r11971))
end N15.Zonal.PlainTree1
