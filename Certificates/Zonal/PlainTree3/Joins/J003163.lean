module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002749
import Certificates.Zonal.PlainTree3.Cases.B002750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3163 : Tape.asks OGrid.model3 35 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0417eafae80f83e0f83e0fabe0f83e0fbd25a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f820bf83f1f83f6") (hex% "c50db53c30a0aaf646c58b85b706a886da57d8a1b6a6636e286da9c1b20000ab0b7886da57dc2f800053f443c50db53708881f5235c2da21b785f7441c1ab4af800051493f") :=
  supply% (And.intro (And.intro r102017 (And.intro (And.intro (And.intro r102014 (And.intro (And.intro (And.intro (And.intro r102007 (And.intro r102008 (And.intro r102009 r102010))) r102011) r102012) r102013)) r102015) r102016)) (And.intro (And.intro r102026 (And.intro r102025 (And.intro (And.intro (And.intro (And.intro r102018 r102019) r102020) (And.intro (And.intro r102021 r102022) r102023)) r102024))) (And.intro r102036 (And.intro (And.intro (And.intro (And.intro (And.intro r102027 (And.intro (And.intro r102028 (And.intro r102029 r102030)) r102031)) r102032) r102033) r102034) r102035))))
end N15.Zonal.PlainTree3
