module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001726
import Certificates.Zonal.PlainTree3.Cases.B001727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1964 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f8100a83e0f83e0f83e0a03e8f83ebfa3e0fb7e0a83f6f83e9f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "2941914c9bdec832ae9d64b269eb454a0c8a7ad174b6000072c49e941914e3aa957ceb27a5b3126eb440001d7911e286da9eb4dd2d9893721e0000afa49f0d33926") :=
  supply% (And.intro r63288 (And.intro r63287 (And.intro (And.intro r63266 (And.intro r63261 (And.intro r63262 (And.intro r63263 (And.intro r63264 r63265))))) (And.intro (And.intro r63274 (And.intro r63273 (And.intro r63272 (And.intro (And.intro r63270 (And.intro r63269 (And.intro r63267 r63268))) r63271)))) (And.intro (And.intro r63275 (And.intro r63276 (And.intro r63277 r63278))) (And.intro r63286 (And.intro (And.intro (And.intro r63283 (And.intro (And.intro (And.intro r63279 r63280) r63281) r63282)) r63284) r63285)))))))
end N15.Zonal.PlainTree3
