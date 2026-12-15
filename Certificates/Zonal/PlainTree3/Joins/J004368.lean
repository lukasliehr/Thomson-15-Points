module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003699
import Certificates.Zonal.PlainTree3.Joins.J004367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4368 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5c48db4bd6aadec98d563b3c6ca42aa932000108e96f1436d4ba5dc50db5200006fad5c85563b2a4b80004c18a7215527561011039c6840440e71a1011039c6eb55c6b8000227227e96c00027cc53c20220738c000099d55a936a555080881ce36286da9624d728bad5392a4155b08b1436d4b92ed84cc49bad3000057d147b4a8c62cb2ae9758a1b6a74516286da9d1440000ab90fdca262552caad51392a318bd2db6976c22eb54000441951e1aa83554aaa1011039c6415506ab6130000537557080881ce374b6835c0001129d3c20220738ceaa761361aa0000a7d49e55d48a6215400106adedede193b38a1b6a71236d280001bb547b787ad55ca6724d06bb1436d4c1aa62540000e745190aada55b08a45374ba9575d48a59361aac50db53b786d516d2a725dd6988554b2a835dd2db6117522c3552ae80006f32a3840440e71995361aa956d6f57a910000717557080881ce368a6835d6f67a5b61aa0000e34eae4e8d2aa0007ba629f8d7293200114ae97e497485563abcab80052e5a5b") :=
  supply% (And.intro (And.intro r140542 (And.intro (And.intro (And.intro r140539 (And.intro (And.intro r140525 (And.intro r140524 join4367)) (And.intro r140538 (And.intro r140537 (And.intro (And.intro r140527 r140526) (And.intro (And.intro r140534 (And.intro (And.intro r140531 (And.intro r140530 (And.intro r140529 r140528))) (And.intro r140532 r140533))) (And.intro r140536 r140535))))))) r140540) r140541)) (And.intro (And.intro r140562 (And.intro (And.intro r140550 (And.intro (And.intro (And.intro (And.intro r140546 r140547) (And.intro (And.intro r140543 r140544) r140545)) r140548) r140549)) (And.intro (And.intro r140559 (And.intro (And.intro r140557 (And.intro (And.intro (And.intro (And.intro r140553 (And.intro r140551 r140552)) r140554) r140555) r140556)) r140558)) (And.intro r140560 r140561)))) r140563))
end N15.Zonal.PlainTree3
