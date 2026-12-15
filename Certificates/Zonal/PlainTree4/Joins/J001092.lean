module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002082
import Certificates.Zonal.PlainTree4.Cases.B002083
import Certificates.Zonal.PlainTree4.Cases.B002084
import Certificates.Zonal.PlainTree4.Cases.B002085
import Certificates.Zonal.PlainTree4.Cases.B002086
import Certificates.Zonal.PlainTree4.Cases.B002087
import Certificates.Zonal.PlainTree4.Cases.B002088
import Certificates.Zonal.PlainTree4.Cases.B002090
import Certificates.Zonal.PlainTree4.Cases.B002091
import Certificates.Zonal.PlainTree4.Joins.J001091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1092 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83e0b03e0f83e0f83e0a03e0f83e9703e0fafeffd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83eaf82a0fb7e0f83e0f83e0f8260f83e0f83e0f83e0f83eaf83f5") (hex% "849b72ac2adae2a0db0936e500001ae58f0936e562eee8db41b6d715855a445cb1800041e8a3c075310b1a4a93eb9450f558aebad5b8a38505053392293654efbad9424db9482a800014f23f317d2cfb49f5ac2859b73a166dcea775cb1745159be0000ad310d8aec3d5b8a3728b0a0c9b2eb648298c61424db9400006b91fe93e967d6b08000c53ab3") :=
  supply% (And.intro (And.intro r32619 (And.intro r32618 (And.intro r32617 (And.intro (And.intro r32615 r32616) (And.intro r32614 (And.intro r32613 (And.intro r32612 (And.intro r32611 (And.intro (And.intro r32609 (And.intro (And.intro (And.intro (And.intro (And.intro r32603 (And.intro r32602 (And.intro (And.intro r32598 (And.intro r32599 r32600)) r32601))) (And.intro r32604 r32605)) r32606) r32607) r32608)) r32610))))))))) (And.intro r32667 (And.intro r32666 (And.intro r32665 (And.intro r32664 (And.intro (And.intro r32661 (And.intro r32662 r32663)) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03e0f83e9703e0fafeffd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83e0f83ecb03e0f83e0f83eaf82a0fb7e0f83e0f83e0f8260f83e0f83e0f83eff83eaf83f5") 2 7 8 (by decide) r32622 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03e0f83e9703e0fafeffd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83e0f83ecb03e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8260f83e0f83e0f83eff83eaf83f5") 2 12 15 (by decide) r32620 r32621)) (And.intro r32660 (And.intro r32659 (And.intro r32658 (And.intro r32657 join1091)))))))))))
end N15.Zonal.PlainTree4
