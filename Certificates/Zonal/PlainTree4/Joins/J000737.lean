module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001319
import Certificates.Zonal.PlainTree4.Cases.B001329
import Certificates.Zonal.PlainTree4.Cases.B001334
import Certificates.Zonal.PlainTree4.Cases.B001340
import Certificates.Zonal.PlainTree4.Cases.B001341
import Certificates.Zonal.PlainTree4.Joins.J000733
import Certificates.Zonal.PlainTree4.Joins.J000734
import Certificates.Zonal.PlainTree4.Joins.J000735
import Certificates.Zonal.PlainTree4.Joins.J000736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join737 : Tape.asks OGrid.model4 40 (hex% "3e0a0160fafe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03e0f83ea783e0fabe0fd7f6f83e0ba7e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8719236c59a0dceaba1ead221a78462f9d2cc30c90a126dcac4bac177a3752bec5db250b0b6cc6eb0b2c5476936c59c3b341ba910c48c92b0ec883e871923689ee8db251ac2ce1d90000c941be861448c92a24649512324a000033251c0002c506fa18587640005ad223000356eabe1ea8002db74b74f08c5f000338935fc69b4a1438c91a1eac1cdb8c000068c61d3c28720c6dc2eb33250842152be21850736e359be817c210885f4942a57c0001d3a37c10db7d8bb6086dbe000035cb0c42152be21850436df59be95758bb64a10842a57c0001d3a3780013098df85bac2cec59c3b3b49a8373aae74b348861ea98c2a784000c25923800339935fc69b4a10003f462672d0b92148a6") :=
  supply% (And.intro r21876 (And.intro r21875 (And.intro r21874 (And.intro (And.intro r21801 (And.intro r21800 (And.intro (And.intro (And.intro r21770 (And.intro r21769 (And.intro join733 r21768))) r21771) (And.intro r21799 (And.intro (And.intro r21797 r21798) (And.intro (And.intro join734 r21795) r21796)))))) (And.intro r21873 (And.intro r21872 (And.intro (And.intro r21848 (And.intro r21847 (And.intro (And.intro join735 r21844) (And.intro r21845 r21846)))) (And.intro (And.intro r21870 (And.intro r21869 join736)) r21871))))))))
end N15.Zonal.PlainTree4
