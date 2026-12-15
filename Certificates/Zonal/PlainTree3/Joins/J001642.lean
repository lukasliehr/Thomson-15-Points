module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1642 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eafa3e0fafefa82a0f83e0fb7e0fa3e9faa80f83e0f83e0fae80f83e0f828aa83e0f83e0f83eaf82a0483e0f83e0f83e0f83f6f83e0fa3e0f83eaf83ebf83f6") (hex% "52c322dc2dba195d60f596a50645385b5d60c965d0cbd658000333117c4d3b0ab4154c42dbd38e9a4deb02a72554c0c8c64deb92a000073b48e59118c9") :=
  supply% (And.intro (And.intro r53102 (And.intro (And.intro r53079 (And.intro (And.intro r53076 r53077) r53078)) (And.intro r53101 (And.intro r53100 (And.intro (And.intro r53098 (And.intro (And.intro r53096 (And.intro r53095 (And.intro r53094 (And.intro (And.intro (And.intro r53086 (And.intro (And.intro (And.intro (And.intro (And.intro r53080 r53081) r53082) r53083) r53084) r53085)) (And.intro r53092 (And.intro (And.intro (And.intro (And.intro r53087 r53088) r53089) r53090) r53091))) r53093)))) r53097)) r53099))))) r53103)
end N15.Zonal.PlainTree3
