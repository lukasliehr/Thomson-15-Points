module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002442
import Certificates.Zonal.PlainTree3.Cases.B002443
import Certificates.Zonal.PlainTree3.Cases.B002444
import Certificates.Zonal.PlainTree3.Joins.J002701
import Certificates.Zonal.PlainTree3.Joins.J002702
import Certificates.Zonal.PlainTree3.Joins.J002703
import Certificates.Zonal.PlainTree3.Joins.J002705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2706 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "6306db1c50db5263140001575a3a58000018c8be94191480001be447a489c9571a6c48db4a00006d053d283229d244e4a80001cb123a58645b8c00000336d9f222c50db52a4e80001575a3414d4a0c8a505300002a624742fb49100012993478b1b6b5d60ede5c28507a4c64d2800000c645786aa94191480001b6247a48b91175a67255c69a85d20a6c60db630ecb8d375a6d244829a85f000075934e0007b29d3ed2ac58db5a21b741562c6dad10dba0a80001ccb3fc8db850a4dcc1e93193c69b1d361aa64cba48989152c00000c645f490c8940000df223eb4482a9c955283229a50645282980001531230000d7268e941914f222c354829bad349a60000cd4e8f695000309a4474a0c8a5c955283229000037c88f1d35283229a50645200006f91380005ca747b4a905552432257255b4aa921912b92ae445b4a80002453a341540002da911d283229d244c489c9575a6e4458e9a941914b122e4458e99c95000057a4474e8b69520aa00023f269d93080034ab94f8b1b6b7ad150baa50000018c8af0d33122d244e4a905362c6dad624542fb4930000489347c69a941914d0bad0548299c9549a20000cd4e8e921912f1a6000055729f6955243225624d4e8ae536d2a0000af489c0014dcb27a26d8c1b6c74934b26b94db4ab0d75226a26d4e890550000a26557d2eb95570b2") :=
  supply% (And.intro r87023 (And.intro r87022 (And.intro r87021 (And.intro (And.intro r86851 (And.intro r86850 (And.intro r86849 (And.intro r86848 (And.intro r86847 (And.intro r86846 (And.intro r86845 (And.intro r86844 (And.intro r86843 (And.intro r86841 r86842)))))))))) (And.intro r87020 (And.intro join2701 (And.intro (And.intro join2702 r86924) (And.intro (And.intro r86962 (And.intro (And.intro r86931 (And.intro r86930 (And.intro r86925 (And.intro r86926 (And.intro r86927 (And.intro r86928 r86929)))))) join2703)) join2705))))))))
end N15.Zonal.PlainTree3
