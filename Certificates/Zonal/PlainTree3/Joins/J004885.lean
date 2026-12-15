module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004027
import Certificates.Zonal.PlainTree3.Cases.B004028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4885 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "2941914d22a914dd14485520aaa50645348aba597451a55ce96692191290aa74b34ab8000244b2b0001a9c89e941914cb2ab7b3d2c9d55522ae44ae9680004231db") :=
  supply% (And.intro (And.intro r157413 (And.intro (And.intro r157411 (And.intro r157410 (And.intro r157409 (And.intro (And.intro r157407 (And.intro r157405 r157406)) r157408)))) r157412)) (And.intro (And.intro (And.intro r157414 (And.intro (And.intro r157415 (And.intro r157416 r157417)) r157418)) (And.intro (And.intro r157424 (And.intro (And.intro r157419 (And.intro r157420 (And.intro r157421 r157422))) r157423)) r157425)) (And.intro r157432 (And.intro r157431 (And.intro (And.intro r157426 (And.intro r157427 (And.intro r157428 r157429))) r157430)))))
end N15.Zonal.PlainTree3
