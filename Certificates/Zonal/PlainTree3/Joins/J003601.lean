module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3601 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa7e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83eaf82a0") (hex% "a506452caab0d53a59914dca8a9d571b2a506453c89a59318cdc354ea999553a595275a4ab45348a6a755ca8b8d90000ed624fd4aa42ad12e") :=
  supply% (And.intro r116107 (And.intro (And.intro r116105 (And.intro (And.intro r116095 (And.intro r116094 (And.intro r116093 (And.intro r116092 (And.intro r116091 (And.intro r116090 (And.intro r116089 (And.intro (And.intro r116087 (And.intro r116086 (And.intro r116085 (And.intro (And.intro r116083 (And.intro r116082 (And.intro r116080 r116081))) r116084)))) r116088)))))))) (And.intro r116104 (And.intro r116103 (And.intro r116102 (And.intro r116101 (And.intro (And.intro r116099 (And.intro r116098 (And.intro r116096 r116097))) r116100))))))) r116106))
end N15.Zonal.PlainTree3
