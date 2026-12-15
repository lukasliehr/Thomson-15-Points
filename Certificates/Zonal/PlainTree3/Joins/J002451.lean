module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002228
import Certificates.Zonal.PlainTree3.Cases.B002229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2451 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a83e0f83eaf82c0f83ebf83e0f83e0f83e0f82c0f83e0b03e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0827eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0b03e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "840e719952b92ea50000018c8ae941914e3a6725c0000e69d3c20738cca97432e3a6a48000018c89dc9752832290000374e9c00064d21fa506453d2e9c95000039e44f4a0c8a71d3528322964c38e899536d260000af488f91331d9725d4e9800071f5a7") :=
  supply% (And.intro (And.intro r78901 (And.intro r78900 (And.intro (And.intro r78898 (And.intro (And.intro r78894 (And.intro r78893 (And.intro r78892 (And.intro (And.intro r78889 r78890) r78891)))) (And.intro r78897 (And.intro r78895 r78896)))) r78899))) (And.intro (And.intro r78905 (And.intro r78904 (And.intro r78902 r78903))) (And.intro (And.intro (And.intro r78906 r78907) (And.intro r78914 (And.intro r78913 (And.intro r78912 (And.intro (And.intro (And.intro r78908 r78909) r78910) r78911))))) (And.intro (And.intro r78918 (And.intro r78917 (And.intro r78915 r78916))) (And.intro r78923 (And.intro r78922 (And.intro (And.intro r78919 r78920) r78921)))))))
end N15.Zonal.PlainTree3
