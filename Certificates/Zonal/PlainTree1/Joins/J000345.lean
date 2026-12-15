module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000321
import Certificates.Zonal.PlainTree1.Cases.B000322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join345 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8603e0fb3f0fdaaff83effb7e0683e0fa2a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0faa80f83eef83e0f82b0") (hex% "13e9d465d22d21e508b21167d3a8cd21e908a0000e70a1c99ea87b8afb0eee0bdd47ceb67b21506d9f4ea33487a422a845c28587764cf543dc57da8e9d6cf642c17b41b40006f4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11377 (And.intro (And.intro r11375 (And.intro r11374 (And.intro (And.intro r11372 (And.intro (And.intro r11370 (And.intro (And.intro (And.intro r11367 (And.intro r11365 r11366)) r11368) r11369)) r11371)) r11373))) r11376)) r11378) r11379) (And.intro (And.intro r11397 (And.intro (And.intro r11395 (And.intro (And.intro (And.intro r11392 (And.intro (And.intro r11390 (And.intro (And.intro (And.intro r11382 (And.intro r11380 r11381)) r11383) (And.intro (And.intro (And.intro r11387 (And.intro (And.intro r11384 r11385) r11386)) r11388) r11389))) r11391)) r11393) r11394)) r11396)) r11398))
end N15.Zonal.PlainTree1
