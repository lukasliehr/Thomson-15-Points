module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001704
import Certificates.Zonal.PlainTree3.Cases.B001705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1923 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f83f5f83e0f8120fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f82a0") (hex% "14a0c8a58ecd28322963b3d6980001cd223526d2737a5d5aaaea4d4a0c8a549b5aaaa5064538e99930c9c9b55400015e911f526a74c000353913d243225eb4d488ad5574baea4d4a0c8a69d15222526d6aaba5b75260000ebc89c00080dca3") :=
  supply% (And.intro (And.intro (And.intro r61906 (And.intro r61905 (And.intro r61904 (And.intro r61903 (And.intro r61899 (And.intro r61900 (And.intro r61901 r61902))))))) (And.intro r61913 (And.intro r61912 (And.intro r61911 (And.intro r61910 (And.intro r61909 (And.intro r61907 r61908))))))) (And.intro (And.intro r61925 (And.intro r61924 (And.intro (And.intro r61919 (And.intro (And.intro (And.intro r61916 (And.intro r61914 r61915)) r61917) r61918)) (And.intro r61923 (And.intro r61922 (And.intro r61920 r61921)))))) (And.intro r61937 (And.intro r61936 (And.intro r61935 (And.intro (And.intro r61933 (And.intro (And.intro r61929 (And.intro (And.intro r61926 r61927) r61928)) (And.intro (And.intro r61930 r61931) r61932))) r61934))))))
end N15.Zonal.PlainTree3
