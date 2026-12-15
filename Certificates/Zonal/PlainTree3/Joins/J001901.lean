module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001693
import Certificates.Zonal.PlainTree3.Cases.B001694
import Certificates.Zonal.PlainTree3.Joins.J001900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1901 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabe0fa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a48644b490c897a9570ae000073a2ac8555283229a48644a00006e913d3a6ea55490c8976915226ea54000121d53f0ae215d2aea921912e1aada4dd4ab85710aa95640001d74558001b06256cab8c6ac92aa48644b24a98ac98d5a48644a00006f455d2432259255d4a80001cb12b65640003de595f1b2d6b3490c8974935283229a44c0000ab693f0b29575d4ab4555283229d24d489a92191280001b754fc2cba956d229575a2a800062b1272154cabb5acc92ae35d2ca8000fd98ab") :=
  supply% (And.intro (And.intro r61151 (And.intro r61150 (And.intro r61149 (And.intro (And.intro r61147 (And.intro r61146 (And.intro (And.intro r61135 (And.intro r61134 (And.intro r61133 (And.intro r61132 (And.intro r61131 (And.intro (And.intro r61129 r61130) (And.intro r61128 (And.intro r61127 (And.intro r61125 r61126))))))))) (And.intro r61145 (And.intro r61144 (And.intro r61143 (And.intro r61142 (And.intro (And.intro r61138 (And.intro r61136 r61137)) (And.intro r61141 (And.intro r61139 r61140)))))))))) r61148)))) (And.intro (And.intro r61196 (And.intro (And.intro r61163 (And.intro (And.intro r61155 (And.intro r61154 (And.intro r61152 r61153))) (And.intro (And.intro r61161 r61162) (And.intro (And.intro (And.intro r61158 (And.intro r61156 r61157)) r61159) r61160)))) (And.intro r61195 (And.intro (And.intro r61193 join1900) r61194)))) r61197))
end N15.Zonal.PlainTree3
