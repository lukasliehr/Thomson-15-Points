module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001922
import Certificates.Zonal.PlainTree1.Cases.B001923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1454 : Tape.asks OGrid.model1 42 (hex% "3e0a82cef83e0ac3e0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fafe0fdbf6f83f0fafe0703e0f8280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519748b2105d4f506d958d050744f5c4da883c31b9514c6dec8481461ee886d9245a8fb1a6c8a6a545c68a7d3a8cba9eec83a8faa20c922907ba27a1ecf2a298da8136836886da54522980007e49a3") :=
  supply% (And.intro (And.intro r46156 (And.intro r46155 (And.intro (And.intro (And.intro (And.intro (And.intro r46150 (And.intro (And.intro r46148 (And.intro (And.intro r46146 (And.intro (And.intro r46144 (And.intro (And.intro r46142 (And.intro r46140 r46141)) r46143)) r46145)) r46147)) r46149)) r46151) r46152) r46153) r46154))) (And.intro r46180 (And.intro r46179 (And.intro r46178 (And.intro (And.intro r46176 (And.intro r46175 (And.intro (And.intro (And.intro (And.intro r46171 (And.intro (And.intro r46169 (And.intro r46168 (And.intro (And.intro (And.intro r46165 (And.intro (And.intro r46163 (And.intro (And.intro r46161 (And.intro (And.intro (And.intro r46157 r46158) r46159) r46160)) r46162)) r46164)) r46166) r46167))) r46170)) r46172) r46173) r46174))) r46177)))))
end N15.Zonal.PlainTree1
