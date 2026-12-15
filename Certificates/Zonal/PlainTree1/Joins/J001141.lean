module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1141 : Tape.asks OGrid.model1 38 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f8260a83e0b02a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83f0fafe07a3e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d4660a2cac2ec82a107426d43dc57d851b05ec3dd98dda8f881f205191454a8a7d3a8cd43d5082210a56372a2c17b051b4269042a54531b64516a3e40a38af80007e506f") :=
  supply% (And.intro (And.intro r36189 (And.intro (And.intro r36187 (And.intro r36186 (And.intro (And.intro r36184 (And.intro r36183 (And.intro (And.intro r36181 (And.intro (And.intro r36179 (And.intro r36178 (And.intro r36177 (And.intro (And.intro (And.intro r36173 r36174) r36175) r36176)))) r36180)) r36182))) r36185))) r36188)) (And.intro r36207 (And.intro r36206 (And.intro (And.intro r36204 (And.intro r36203 (And.intro r36202 (And.intro (And.intro (And.intro r36199 (And.intro r36198 (And.intro (And.intro (And.intro (And.intro (And.intro r36193 (And.intro (And.intro r36190 r36191) r36192)) r36194) r36195) r36196) r36197))) r36200) r36201)))) r36205))))
end N15.Zonal.PlainTree1
