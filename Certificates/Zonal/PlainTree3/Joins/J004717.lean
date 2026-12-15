module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4717 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fabeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82c0f83e0a83e0f83e0f83e0fd7e8f83ea403e0fbbe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9b03e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0fabe0f83e9f83eaf82a0") (hex% "5283229c2854b0c8b6d7080002aa76eeaf76f4a84293836a89891689ee445c2d9932b92a654d2c9a55b75a6d8454a0c8a785b5283229e16d40f80001cd3b7dbd38509421689eb544c48b9113265724dd69b6114ab6964cca98000adc9a7") :=
  supply% (And.intro (And.intro r151973 (And.intro r151972 (And.intro r151971 (And.intro r151970 (And.intro r151969 (And.intro r151968 (And.intro (And.intro r151966 (And.intro r151965 (And.intro r151964 (And.intro r151963 (And.intro r151962 (And.intro r151961 (And.intro (And.intro (And.intro r151953 (And.intro r151954 (And.intro r151955 r151956))) (And.intro r151959 (And.intro r151957 r151958))) r151960))))))) r151967))))))) (And.intro r151995 (And.intro r151994 (And.intro r151993 (And.intro r151992 (And.intro r151991 (And.intro r151990 (And.intro (And.intro r151988 (And.intro r151987 (And.intro r151986 (And.intro r151985 (And.intro r151984 (And.intro (And.intro r151982 (And.intro (And.intro (And.intro (And.intro (And.intro r151974 r151975) r151976) (And.intro r151977 (And.intro r151978 r151979))) r151980) r151981)) r151983)))))) r151989))))))))
end N15.Zonal.PlainTree3
