module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000212
import Certificates.Zonal.PlainTree1.Cases.B000213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join214 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea336cdadd000006529b9f4ea3366dadd000006529bd7740001add23dba5299766d3e8000033a8debba748a0001eae5bc89e75ab248a7d3a8cdba52999f4000019d46f5dd00005c748e86c9d6adb36b74a5333e8000033a8df25141753e9d466dd000006529bd77c000171d23bad9b66c00042ee5dc922766d2278001147443") :=
  supply% (And.intro (And.intro r7295 (And.intro r7294 (And.intro r7293 (And.intro (And.intro r7283 (And.intro (And.intro (And.intro r7276 (And.intro r7273 (And.intro r7274 r7275))) (And.intro r7281 (And.intro (And.intro r7277 (And.intro r7278 r7279)) r7280))) r7282)) (And.intro r7292 (And.intro (And.intro r7290 (And.intro (And.intro r7287 (And.intro r7284 (And.intro r7285 r7286))) (And.intro r7288 r7289))) r7291)))))) (And.intro r7313 (And.intro (And.intro r7311 (And.intro (And.intro (And.intro r7300 (And.intro r7296 (And.intro r7299 (And.intro r7297 r7298)))) r7301) (And.intro (And.intro r7306 (And.intro r7302 (And.intro r7305 (And.intro r7303 r7304)))) (And.intro r7307 (And.intro r7310 (And.intro r7308 r7309)))))) r7312)))
end N15.Zonal.PlainTree1
