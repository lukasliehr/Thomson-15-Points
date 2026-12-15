module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000321
import Certificates.Zonal.PlainTree1.Cases.B000322
import Certificates.Zonal.PlainTree1.Cases.B000323
import Certificates.Zonal.PlainTree1.Joins.J000345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join346 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83e0a83e0f83e0fbbeaf83e0f83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e0603e0fb3f0fdaa0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0faa80f83eef83e0f82a0") (hex% "13e9d465d22d21e508b21167d3a8cd21e908a0000e70a1c99ea87b8afb0eee0bdd47ceb67b21506d9f4ea33487a422a845c28587764cf543dc57da8e9d6cf642c17b41b40006f41439145d7769510842987d3e9d466d9b3a4575ab850a422c99ec3baa1048217641a0db50f715f4141a54582f64516a3e10840004e3a21f0b2") :=
  supply% (And.intro r11404 (And.intro (And.intro r11364 (And.intro r11363 (And.intro r11362 (And.intro (And.intro r11360 (And.intro (And.intro r11358 (And.intro (And.intro (And.intro (And.intro r11354 (And.intro (And.intro (And.intro r11351 (And.intro (And.intro r11349 (And.intro (And.intro (And.intro r11346 (And.intro r11344 r11345)) r11347) r11348)) r11350)) r11352) r11353)) r11355) r11356) r11357)) r11359)) r11361)))) (And.intro r11403 (And.intro r11402 (And.intro r11401 (And.intro (And.intro r11399 join345) r11400))))))
end N15.Zonal.PlainTree1
