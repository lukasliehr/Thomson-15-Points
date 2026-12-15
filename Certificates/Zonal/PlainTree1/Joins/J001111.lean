module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1111 : Tape.asks OGrid.model1 24 (hex% "3e0803eef9ff0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f8340f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa1e0f83e0f83e0f8200f83e0f82ce803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f8356") (hex% "11e9ca6595b69c5d68b8306d9b20ba638b72cacdd3936766d691786547a7299656d273505b3936d38b6ccb060dcb2766dad16d22d9ba638bc32800076a847") :=
  supply% (And.intro (And.intro r35398 (And.intro (And.intro r35396 (And.intro (And.intro (And.intro r35393 (And.intro r35392 (And.intro (And.intro r35390 (And.intro (And.intro r35388 (And.intro r35387 (And.intro (And.intro r35385 (And.intro r35383 r35384)) r35386))) r35389)) r35391))) r35394) r35395)) r35397)) (And.intro r35413 (And.intro (And.intro r35411 (And.intro r35410 (And.intro r35409 (And.intro r35408 (And.intro (And.intro r35406 (And.intro r35405 (And.intro (And.intro (And.intro (And.intro r35401 (And.intro r35399 r35400)) r35402) r35403) r35404))) r35407))))) r35412)))
end N15.Zonal.PlainTree1
