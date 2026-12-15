module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000914
import Certificates.Zonal.PlainTree3.Cases.B000915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1006 : Tape.asks OGrid.model3 67 (hex% "3e0a0100fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83e0f83e0f83eefdaa0f83e0f83e0f83e0fabf6f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c48db4b249a1011039c6a555d2ea89b6286da9414442aae5552aa0000af249c000686b5b725dc2ca55b69d9840440e718855492aa26d4ab9c9769d9956dc2c80004f49ab") :=
  supply% (And.intro (And.intro r32491 (And.intro r32490 (And.intro (And.intro r32488 (And.intro r32487 (And.intro r32486 (And.intro r32485 (And.intro r32484 (And.intro r32483 r32482)))))) r32489))) (And.intro (And.intro r32508 (And.intro r32507 (And.intro r32506 (And.intro (And.intro (And.intro r32497 (And.intro r32492 (And.intro r32493 (And.intro r32494 (And.intro r32495 r32496))))) (And.intro r32502 (And.intro r32501 (And.intro r32500 (And.intro r32499 r32498))))) (And.intro r32505 (And.intro r32503 r32504)))))) r32509))
end N15.Zonal.PlainTree3
