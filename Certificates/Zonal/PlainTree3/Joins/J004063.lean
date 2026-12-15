module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003460
import Certificates.Zonal.PlainTree3.Cases.B003461
import Certificates.Zonal.PlainTree3.Joins.J004062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4063 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82c0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eaf9fe0fafe0a83f6f83e9fafe0fa3eafae80f83e0f83e0faa80f83e0f8120a83e0fabe0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a506453d6ea941914d283229c2db20f70f4886dec83a2e6941914e16d907b4af8436f641d16a0001d4c61e3a6d8cb41076f4d2c322d9185b7a44377641d8ca63670f2e8b9a58645b85b44376de9d8cbd9070f2e8bd000108630e82080014c752f4a0c8a785f616d31854a0c8a70b6d283229e17c0000a8c61d2be00011221bfb2090c1a08589a71d33a96dbd2000583161d2c322d000037b48d9536861000947d6ec0027249bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r130879 (And.intro (And.intro r130877 r130878) (And.intro (And.intro (And.intro r130835 (And.intro r130834 (And.intro (And.intro r130832 (And.intro (And.intro (And.intro (And.intro r130824 (And.intro (And.intro r130820 (And.intro r130818 r130819)) (And.intro (And.intro r130821 r130822) r130823))) (And.intro r130825 (And.intro (And.intro r130826 (And.intro r130827 r130828)) r130829))) r130830) r130831)) r130833))) r130836) join4062))) r130880) (And.intro r130881 r130882)) (And.intro r130883 (And.intro r130884 r130885)))
end N15.Zonal.PlainTree3
