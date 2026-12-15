module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000697
import Certificates.Zonal.PlainTree0.Cases.B000698
import Certificates.Zonal.PlainTree0.Joins.J000644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join645 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "9c70a538e1480000be8aba15548e1580000bed2f63b3d4ba91c2b000017e34f48e15a49531d99c70a400005e9d5f52ea470acc89a71c29000017a757d4b80003972279c70a5d4c800013522f9c70a524aba55523856e55524a949710aae95522b9d2c800080e44ec766922486ace9640001438570000ad48be71c294490d5b455000028414f609a71c29000017e347ca9a4936d2a754c42a98ecce385200002f48afad54e385200002f22bfa554e385200002fc89dd2c8001efa747d4b8001c55a5b935542a800299eb5b") :=
  supply% (And.intro (And.intro r20530 (And.intro r20529 (And.intro (And.intro r20512 join644) (And.intro (And.intro r20526 (And.intro r20527 r20528)) (And.intro (And.intro r20518 (And.intro (And.intro r20513 r20514) (And.intro r20517 (And.intro r20515 r20516)))) (And.intro r20525 (And.intro (And.intro r20519 r20520) (And.intro (And.intro r20521 (And.intro r20522 r20523)) r20524)))))))) (And.intro (And.intro r20531 r20532) (And.intro r20541 (And.intro (And.intro (And.intro r20538 r20539) (And.intro r20537 (And.intro (And.intro r20533 r20534) (And.intro r20535 r20536)))) r20540))))
end N15.Zonal.PlainTree0
