module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001948
import Certificates.Zonal.PlainTree3.Joins.J002211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2212 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f8120f83e0f82a0") (hex% "2981918e269a58645a00006facff22272456196e5363e5c35ce976d53293ad24dc2ba0d54b26654d4b0c8b60d570aec35d61959534b260000eac49c85768a6e35d2ac9d535283229835586ba59332aa628ba29885771ae75554a0c8a70d732aa835d2c9b4533aaae35c42c800049b1270002b7b49e45572a6") :=
  supply% (And.intro r71188 (And.intro r71187 (And.intro (And.intro (And.intro r71143 (And.intro r71142 (And.intro r71141 (And.intro r71140 (And.intro r71139 (And.intro r71138 (And.intro r71137 (And.intro r71136 (And.intro r71134 r71135))))))))) (And.intro r71154 (And.intro r71153 (And.intro r71152 (And.intro r71151 (And.intro (And.intro r71149 (And.intro r71148 (And.intro r71144 (And.intro r71145 (And.intro r71146 r71147))))) r71150)))))) (And.intro r71186 (And.intro r71185 (And.intro r71184 (And.intro r71183 join2211)))))))
end N15.Zonal.PlainTree3
