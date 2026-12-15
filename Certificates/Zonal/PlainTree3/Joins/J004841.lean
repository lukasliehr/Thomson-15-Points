module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4841 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe0fafeda03e0f83eaf83ebf83eef83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82c0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fbbeda03f6f8100fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f82aaf83eaf83f6") (hex% "a50645360ab0a0ede975926305c9375a6654d4a0c8a7ad300002ae4474a0c8a7ad3582ae444c995953000066a747268b4535aa2a44d4a0c8a6c173261655548980002bb127") :=
  supply% (And.intro (And.intro r156036 (And.intro r156035 (And.intro (And.intro r156031 (And.intro r156032 r156033)) r156034))) (And.intro r156060 (And.intro r156059 (And.intro r156058 (And.intro r156057 (And.intro (And.intro r156043 (And.intro (And.intro r156041 (And.intro r156040 (And.intro r156039 (And.intro r156037 r156038)))) r156042)) (And.intro (And.intro r156054 (And.intro r156055 r156056)) (And.intro r156053 (And.intro r156052 (And.intro r156051 (And.intro (And.intro (And.intro (And.intro (And.intro r156044 (And.intro r156045 r156046)) r156047) r156048) r156049) r156050)))))))))))
end N15.Zonal.PlainTree3
