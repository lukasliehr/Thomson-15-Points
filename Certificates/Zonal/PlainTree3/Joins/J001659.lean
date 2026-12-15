module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001452
import Certificates.Zonal.PlainTree3.Cases.B001478
import Certificates.Zonal.PlainTree3.Joins.J001658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1659 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0403e9f8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71ade361e5dbd3d656d2ac20220738c63061f2c3aab4ab4f0b0d35bc664d38f87acaede9000196c45f690c1a6c74d2c8b5aca0a1a445a28ad53722a7255a4ab95371aa840440e719051722ae54d489b5ace8a6b554e4b80004f53ab955d22aa955420220738d4889c9563a6a755080881ce348aac74c000113693c20220738ca4fa455000044d14f69678d952ae955dca98000c098ab") :=
  supply% (And.intro (And.intro r53431 (And.intro r53430 (And.intro r53429 (And.intro r53428 (And.intro (And.intro (And.intro r53416 (And.intro r53413 (And.intro r53414 r53415))) (And.intro (And.intro r53423 (And.intro r53424 (And.intro r53425 r53426))) (And.intro r53422 (And.intro r53417 (And.intro r53418 (And.intro r53419 (And.intro r53420 r53421))))))) r53427))))) (And.intro r53558 (And.intro r53557 (And.intro r53556 (And.intro (And.intro r53441 (And.intro r53440 (And.intro r53439 (And.intro (And.intro r53437 (And.intro r53432 (And.intro r53433 (And.intro r53434 (And.intro r53435 r53436))))) r53438)))) (And.intro r53555 (And.intro r53554 (And.intro r53553 (And.intro r53552 (And.intro r53551 (And.intro r53550 join1658)))))))))))
end N15.Zonal.PlainTree3
