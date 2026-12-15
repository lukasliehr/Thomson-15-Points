module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002597
import Certificates.Zonal.PlainTree3.Cases.B002598
import Certificates.Zonal.PlainTree3.Joins.J003001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3002 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ecfa7e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "52832294154e57769310aa914d86ca921912c8a60000552cae941914ed2572bb44ca59561aa0000cc629e4956306db1e4454b0c8b7140000066dabd255c2c98917222000113d68d49d3aa2e55506a99535aa2b954829a941914f2a6655572aa0d55aa241540001d7695f526d14ce565d2ccb2a92552298c5310aab7b344c800148b1db") :=
  supply% (And.intro (And.intro r96658 (And.intro (And.intro r96656 (And.intro r96655 (And.intro r96654 (And.intro r96653 (And.intro r96652 (And.intro (And.intro join3001 r96650) r96651)))))) r96657)) (And.intro r96677 (And.intro (And.intro r96665 (And.intro r96664 (And.intro r96663 (And.intro (And.intro (And.intro r96659 r96660) r96661) r96662)))) (And.intro (And.intro r96674 (And.intro r96675 r96676)) (And.intro r96673 (And.intro r96672 (And.intro r96671 (And.intro r96670 (And.intro (And.intro r96668 (And.intro r96666 r96667)) r96669)))))))))
end N15.Zonal.PlainTree3
