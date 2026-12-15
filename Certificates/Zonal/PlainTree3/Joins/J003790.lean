module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003270
import Certificates.Zonal.PlainTree3.Cases.B003271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3790 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eafabe0fb7e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83ecf82a0") (hex% "18c1b6c71436d480001bd24f8a1b6a64e2f1ae000073d69f6956286da96555a49bad36d2a0000af2c9f1636d6baa2e35522ab1436d4b92a91540000e7ad1b2a652758a1b6a78d500002ad24fb4ab1436d4f5a26555c6cb4956d2a0000cd2c9c000d849a7") :=
  supply% (And.intro (And.intro (And.intro r122078 (And.intro r122077 (And.intro r122072 (And.intro r122073 (And.intro r122074 (And.intro r122075 r122076)))))) (And.intro r122093 (And.intro (And.intro r122079 (And.intro r122080 r122081)) (And.intro r122092 (And.intro r122091 (And.intro (And.intro r122085 (And.intro r122084 (And.intro r122082 r122083))) (And.intro r122090 (And.intro r122089 (And.intro r122088 (And.intro r122086 r122087)))))))))) (And.intro (And.intro r122099 (And.intro r122098 (And.intro r122097 (And.intro r122096 (And.intro r122094 r122095))))) (And.intro r122108 (And.intro (And.intro r122103 (And.intro (And.intro r122100 r122101) r122102)) (And.intro (And.intro r122104 r122105) (And.intro r122106 r122107))))))
end N15.Zonal.PlainTree3
