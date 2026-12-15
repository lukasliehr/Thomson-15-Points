module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003392
import Certificates.Zonal.PlainTree0.Cases.B003393
import Certificates.Zonal.PlainTree0.Cases.B003394
import Certificates.Zonal.PlainTree0.Joins.J003680
import Certificates.Zonal.PlainTree0.Joins.J003681
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3682 : Tape.asks OGrid.model0 67 (hex% "3e0a0120f83e0fdbe0f83ebf83e0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83eafdbe0f83e0f83e0a03e0f83ea483e0f83e0fd7f6f83e0fa7e0483e0f8280f8280f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "28e65d2eb2d4732e900001a932f485501171a6d8d2ca899156861da4c62ab4956daaa39974a90ac995e34d4732e95ac2956da187634f1a6d04d4afa90ac995000143d65d4a1201e6544c8ab6936daa3155a4a8000c368a37244c9865955c266245a7669d748a6b95d4732e953ae000053c8afa976b59a39974a4cad215da44ca9b8d3201e415d4732e951ccba5265690a800038eb2fb489953201e415dc69800061e8a33155a4ab4ecb22adb5cc479932f22a7245229ae574b2ad6b3d4ba9d700024d754f24ba8e65d200003442bd8ecd12a") :=
  supply% (And.intro r115517 (And.intro (And.intro (And.intro r115514 r115515) (And.intro r115513 (And.intro (And.intro r115458 (And.intro r115457 (And.intro (And.intro r115455 (And.intro r115454 (And.intro r115453 (And.intro r115452 join3680)))) r115456))) (And.intro (And.intro r115511 (And.intro (And.intro r115508 (And.intro r115509 r115510)) (And.intro r115507 (And.intro r115506 (And.intro r115505 (And.intro (And.intro r115503 (And.intro r115502 (And.intro r115501 (And.intro (And.intro r115499 join3681) r115500)))) r115504)))))) r115512)))) r115516))
end N15.Zonal.PlainTree0
