module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000324
import Certificates.Zonal.PlainTree1.Cases.B000325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join347 : Tape.asks OGrid.model1 27 (hex% "3e0a83edf83e0783e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83eea83effb3e0f83e0f83e0f83e0ac3e0f8280703e0f83e9f82a0f83efa83e0f83e0983e0703f0f83e8603e0fb3f0fdab0f83effb7e0683e0fa2a0f83e0f83e0f81e0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0983e0f83eff82a0f83e0faa80f83eef83e0f82b1") (hex% "13e9d4665655a45b66ca115d9d3ad9748b21170a161d9933d41b67d3a8ccaca75ab6cd9d22c845933d87667d3a8cda459594ecea90f59bab66ceb55d22c99e908b8774000606143508b41b4000c47643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11426 (And.intro (And.intro (And.intro r11423 (And.intro r11422 (And.intro r11421 (And.intro r11420 (And.intro r11419 (And.intro (And.intro r11416 r11417) r11418)))))) r11424) r11425)) r11427) r11428) (And.intro (And.intro r11436 (And.intro (And.intro (And.intro r11433 (And.intro (And.intro r11431 (And.intro r11429 r11430)) r11432)) r11434) r11435)) r11437)) r11438) r11439) (And.intro (And.intro r11452 (And.intro (And.intro r11450 (And.intro (And.intro (And.intro (And.intro r11446 (And.intro (And.intro r11444 (And.intro (And.intro r11442 (And.intro r11440 r11441)) r11443)) r11445)) r11447) r11448) r11449)) r11451)) r11453))
end N15.Zonal.PlainTree1
