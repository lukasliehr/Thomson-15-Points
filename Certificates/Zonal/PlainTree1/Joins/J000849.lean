module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join849 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83efac7e0f83e0fbfe9f83ecfc3e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0ac356f83effb3e0b3be8f81c0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "8f4e532c555d9d646db972c16694f489ea43c20fa3d394ce9c560aae926e5ce46d7675aeda94f489ea43d8764000604147ea3d615705ea841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27495 (And.intro (And.intro (And.intro r27482 (And.intro r27481 (And.intro r27480 (And.intro r27479 (And.intro r27478 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27471 r27472) r27473) r27474) r27475) r27476) r27477)))))) r27483) (And.intro r27494 (And.intro r27493 (And.intro r27492 (And.intro r27491 (And.intro (And.intro (And.intro (And.intro r27487 (And.intro (And.intro r27484 r27485) r27486)) r27488) r27489) r27490))))))) r27496) r27497) r27498)
end N15.Zonal.PlainTree1
