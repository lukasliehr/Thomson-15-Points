module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000347
import Certificates.Zonal.PlainTree3.Cases.B000348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join279 : Tape.asks OGrid.model3 21 (hex% "3e0a03e8fabeda03e0f83eafa3eaf83eef83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0ac3e9f83eafa3e0fbbefa82b0f83e8fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9f82a0fa7e0f83e0f83eef83f6f83e0fa7e0f82abf83eaf83f6") (hex% "18b1b6b745cd041d47584fbb1f49bd318b8e99d62d82ac58db5b8b1b6b709f00002aa77e6315d62e2c6dadc27ceb17415582a318a00019b45f800115b57fb7a696000006322f") :=
  supply% (And.intro r9017 (And.intro (And.intro (And.intro (And.intro (And.intro r8995 (And.intro r8994 (And.intro (And.intro r8992 (And.intro r8990 r8991)) r8993))) r8996) (And.intro (And.intro (And.intro (And.intro r8999 (And.intro r8997 r8998)) (And.intro r9000 r9001)) r9002) r9003)) (And.intro r9015 (And.intro (And.intro r9013 (And.intro (And.intro (And.intro r9010 (And.intro r9009 (And.intro r9008 (And.intro (And.intro (And.intro r9004 r9005) r9006) r9007)))) r9011) r9012)) r9014))) r9016))
end N15.Zonal.PlainTree3
