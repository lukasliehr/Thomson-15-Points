module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000379
import Certificates.Zonal.PlainTree3.Cases.B000380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join309 : Tape.asks OGrid.model3 13 (hex% "3e0a03e0fabe0a03e0f83ea483e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a506453d6a905710a693554a0c8a711310aa4164000122d53b92ea48644bb576941914b2aa725c4299059000057b54e00029e593f4aed3b2a4aa941914d243225000036629d0575aa6725ca4b885374b2d3b326aa92191290a6525d6a9ba5749aa0000cd2c9c000b05ca7") :=
  supply% (And.intro (And.intro (And.intro r9894 (And.intro r9893 (And.intro r9888 (And.intro r9889 (And.intro r9890 (And.intro r9891 r9892)))))) (And.intro r9906 (And.intro (And.intro r9904 (And.intro r9903 (And.intro r9902 (And.intro r9901 (And.intro r9900 (And.intro r9899 (And.intro (And.intro r9897 r9898) (And.intro r9895 r9896)))))))) r9905))) (And.intro r9930 (And.intro (And.intro r9928 (And.intro (And.intro (And.intro r9912 (And.intro r9911 (And.intro r9910 (And.intro r9909 (And.intro r9907 r9908))))) (And.intro (And.intro r9913 r9914) r9915)) (And.intro r9927 (And.intro (And.intro r9920 (And.intro r9919 (And.intro r9918 (And.intro r9916 r9917)))) (And.intro r9926 (And.intro r9925 (And.intro r9924 (And.intro r9923 (And.intro r9921 r9922))))))))) r9929)))
end N15.Zonal.PlainTree3
