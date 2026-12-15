module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000693
import Certificates.Zonal.PlainTree4.Cases.B000694
import Certificates.Zonal.PlainTree4.Cases.B000697
import Certificates.Zonal.PlainTree4.Cases.B000698
import Certificates.Zonal.PlainTree4.Joins.J000335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join336 : Tape.asks OGrid.model4 35 (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9783e0fafe0a03f6f83f0fa7e0fafebfa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "1072971ce0f599c18331b641ea83dc5db250acdf311de8dd94fa971ce0d13e907b250ad71083a414da27a971ce0c942b37d20f609ea0a6d13c0001d588ff0bee58d8bbba3700015bc2df617582ed2e39c196c5a13744f40bec18366fa6374942e8db85b982ce9d900019f488f12cec5987b262f8001c86dc7c3ab062246494c17762c800037db8787540003bbaaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9617 r9618) r9619) r9620) r9621) r9622) (And.intro (And.intro (And.intro r9678 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9634 (And.intro (And.intro r9632 (And.intro r9631 (And.intro r9630 (And.intro (And.intro r9628 (And.intro r9627 (And.intro (And.intro r9623 (And.intro r9624 r9625)) r9626))) r9629)))) r9633)) r9635) r9636) (And.intro (And.intro join335 r9673) r9674)) r9675) r9676) r9677)) r9679) r9680))
end N15.Zonal.PlainTree4
