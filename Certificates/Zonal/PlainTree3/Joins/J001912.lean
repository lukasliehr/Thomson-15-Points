module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001697
import Certificates.Zonal.PlainTree3.Cases.B001698
import Certificates.Zonal.PlainTree3.Joins.J001910
import Certificates.Zonal.PlainTree3.Joins.J001911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1912 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d080881ce372aa914c000111d53e959b4b3ad661011039c6965569675ac800053d2571039c6c50db52a4dad5348aa840440e71b0d948aa000088ea9e0d56d2e0001a1b76f1436d4c8aada5d1039c6b5558a00000336d5c1a6da6522a800043baa70001cda29c8536246da58354a4d885548a6881ce310aa9155b4cb140000066dab0000f0ea9f1436d490aa526d6a9a4536286da9000036ca8e20738d8a00000336d5c8aab54c0001a5d53ed2e00026da29c00128e927e5552ad98ecf526e975c6bb1436d4ed32d152c767495000057965f6f671436d4baa62155b4bb9556286da9b54c42aa0d548a693b32adb9553aa6da5c00028b493e286da9da5cca8949b6286da993b20000ab493c8aa2155caab6eedaaa840440e71a45500003575572ad8000a6e8a7ea4dd2db8d74b2e63b36f640017618abd6b369640045bba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61488 (And.intro r61487 (And.intro r61486 (And.intro r61485 join1910)))) r61489) r61490) (And.intro (And.intro (And.intro r61496 (And.intro (And.intro (And.intro r61491 (And.intro r61492 r61493)) r61494) r61495)) (And.intro r61553 (And.intro r61552 (And.intro r61551 (And.intro (And.intro r61549 (And.intro r61548 join1911)) r61550))))) r61554)) r61555) r61556) (And.intro (And.intro (And.intro (And.intro r61559 (And.intro r61558 r61557)) r61560) r61561) (And.intro (And.intro (And.intro (And.intro (And.intro r61565 (And.intro r61564 (And.intro r61563 r61562))) (And.intro r61567 r61566)) r61568) r61569) r61570)))
end N15.Zonal.PlainTree3
