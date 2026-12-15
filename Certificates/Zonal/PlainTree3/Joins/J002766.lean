module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002483
import Certificates.Zonal.PlainTree3.Cases.B002484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2766 : Tape.asks OGrid.model3 54 (hex% "3e0a80e0fabe0fdbe0f83e9fa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0fabe0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a58645bd9060d55c61dbd3079696191680001bc587729b632c9b5a07ce49b6916c2e64c38f859535303231da440000aa911f1aa414d2c9a941914d03ed855b1976913261414cca99c935303231da4482980001cd223e3552c9800088499f") :=
  supply% (And.intro (And.intro r88958 (And.intro r88957 (And.intro (And.intro r88946 (And.intro r88945 (And.intro r88943 r88944))) (And.intro r88956 (And.intro r88955 (And.intro r88954 (And.intro (And.intro r88952 (And.intro (And.intro r88950 (And.intro r88949 (And.intro r88947 r88948))) r88951)) r88953))))))) (And.intro r88983 (And.intro r88982 (And.intro r88981 (And.intro (And.intro r88961 (And.intro r88959 r88960)) (And.intro r88980 (And.intro (And.intro (And.intro r88977 (And.intro r88976 (And.intro r88975 (And.intro r88974 (And.intro (And.intro (And.intro r88971 (And.intro (And.intro r88962 r88963) (And.intro (And.intro (And.intro (And.intro r88967 (And.intro (And.intro r88964 r88965) r88966)) r88968) r88969) r88970))) r88972) r88973))))) r88978) r88979)))))))
end N15.Zonal.PlainTree3
