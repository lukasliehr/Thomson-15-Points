module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001405
import Certificates.Zonal.PlainTree3.Cases.B001406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1597 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83eaf83e0f83e0f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0383e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "c50db5385bb0f4cc42e8dacaab1614aaec50db530fa70f4f46d65558b0a5574ae9875400024d88bdcaaa085d65b134cb22b4b3b796d536d22") :=
  supply% (And.intro r51629 (And.intro r51628 (And.intro (And.intro (And.intro r51625 (And.intro (And.intro r51623 (And.intro r51622 (And.intro r51621 (And.intro (And.intro r51611 (And.intro (And.intro r51609 (And.intro r51608 (And.intro r51607 (And.intro (And.intro (And.intro (And.intro r51602 r51603) r51604) r51605) r51606)))) r51610)) (And.intro r51620 (And.intro r51619 (And.intro r51618 (And.intro (And.intro r51612 (And.intro (And.intro r51613 (And.intro r51614 r51615)) r51616)) r51617)))))))) r51624)) r51626) r51627)))
end N15.Zonal.PlainTree3
