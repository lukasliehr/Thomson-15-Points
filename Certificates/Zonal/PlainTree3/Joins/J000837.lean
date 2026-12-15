module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000811
import Certificates.Zonal.PlainTree3.Cases.B000812
import Certificates.Zonal.PlainTree3.Joins.J000836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join837 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9fa7eaf83e0f83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3edfdaa0f83e9fb7e0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f8100f83eaf82a0") (hex% "2941914c84583558eba941914c845e8db8eba0d532690000cd310f06163e9e07d4a0c8a5934c1aaa78b310706163e50000eb8b0e4e0bac56282829b6f4d222b94dc2d9c9332a6a6064638b0b1d741aa93838f95d62ede9b94c829a941914dca6414c0000e6911b1457254ca9b85b00013deb476a9949d74ba") :=
  supply% (And.intro r27134 (And.intro r27133 (And.intro r27132 (And.intro (And.intro r27098 (And.intro r27097 (And.intro r27096 (And.intro (And.intro (And.intro r27091 (And.intro r27092 (And.intro r27093 r27094))) (And.intro r27090 (And.intro r27089 (And.intro (And.intro (And.intro (And.intro (And.intro r27084 (And.intro r27083 (And.intro r27082 (And.intro r27080 r27081)))) r27085) r27086) r27087) r27088)))) r27095)))) (And.intro r27131 (And.intro r27130 (And.intro r27129 (And.intro r27128 (And.intro r27127 join836)))))))))
end N15.Zonal.PlainTree3
