module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001708
import Certificates.Zonal.PlainTree4.Cases.B001709
import Certificates.Zonal.PlainTree4.Cases.B001710
import Certificates.Zonal.PlainTree4.Cases.B001711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join936 : Tape.asks OGrid.model4 43 (hex% "3e0a83e0fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fb3e0a02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "438c91843753ba93648289d57635196758744c5f723a6263b49ae28dca6a17dd0fb49d5abaeb6d48f995541cd871923693a8719234b4200005148ff428c48c92b49d723ea475729ad5f6d26967c00020baddd0ba65546318000ad71a7") :=
  supply% (And.intro (And.intro r28035 (And.intro r28034 (And.intro r28033 (And.intro (And.intro r28025 (And.intro r28024 (And.intro r28023 (And.intro r28022 (And.intro r28021 (And.intro r28017 (And.intro r28018 (And.intro r28019 r28020)))))))) (And.intro (And.intro (And.intro r28028 (And.intro r28026 r28027)) (And.intro r28031 (And.intro r28029 r28030))) r28032))))) (And.intro (And.intro r28058 (And.intro r28057 (And.intro r28056 (And.intro r28055 (And.intro r28054 (And.intro r28053 (And.intro r28052 (And.intro r28051 (And.intro (And.intro r28049 (And.intro (And.intro r28047 (And.intro r28046 (And.intro (And.intro r28044 (And.intro (And.intro r28042 (And.intro r28041 (And.intro r28040 (And.intro r28039 (And.intro r28036 (And.intro r28037 r28038)))))) r28043)) r28045))) r28048)) r28050))))))))) r28059))
end N15.Zonal.PlainTree4
