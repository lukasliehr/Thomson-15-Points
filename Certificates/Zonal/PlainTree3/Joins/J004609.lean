module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003834
import Certificates.Zonal.PlainTree3.Cases.B003835
import Certificates.Zonal.PlainTree3.Cases.B003836
import Certificates.Zonal.PlainTree3.Joins.J004608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4609 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "6286da9a265709a9d372aae44d2aeae55692a754ce4bb6956b59215524aa95775a9c50db53728ad516c22dbcba5270d553a6c45c63558935222e43ce4a9952a0aaa26d22aba5d70b6e35dca9949b6286da9a26db7969d13126c355b089952c8a64154e4ab8d52936e555c2e8c6af4ba000217a49fa936286da9526dcaaba9369290000afd69dd556d2a9575ad66595492aa55c42b8001cd5bdb") :=
  supply% (And.intro (And.intro r148547 (And.intro r148546 (And.intro r148545 (And.intro r148544 (And.intro (And.intro r148542 (And.intro r148541 (And.intro r148540 (And.intro (And.intro (And.intro r148495 (And.intro r148494 (And.intro r148493 (And.intro r148491 r148492)))) r148496) (And.intro r148539 join4608))))) r148543))))) (And.intro (And.intro r148564 (And.intro r148563 (And.intro r148562 (And.intro (And.intro r148560 (And.intro r148559 (And.intro r148558 (And.intro r148557 (And.intro r148556 (And.intro r148555 (And.intro r148554 (And.intro r148553 (And.intro r148552 (And.intro r148548 (And.intro r148549 (And.intro r148550 r148551)))))))))))) r148561)))) r148565))
end N15.Zonal.PlainTree3
