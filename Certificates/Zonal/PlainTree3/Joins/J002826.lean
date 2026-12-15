module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002513
import Certificates.Zonal.PlainTree3.Cases.B002514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2826 : Tape.asks OGrid.model3 54 (hex% "3e0a83e9fabe0fdbe0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0fafe0fdbf6f83eafafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645ac4e70f4ba96654d8505934b065c57d6a9ae5141a6da4ce4ab4935283229c6cb66f989aededc3d385060f2ba96654d8afa0d3392ad0c2c196d536d26b945a49800094d223") :=
  supply% (And.intro (And.intro r90898 (And.intro r90897 (And.intro r90896 (And.intro r90895 (And.intro (And.intro (And.intro r90892 (And.intro r90891 (And.intro r90890 (And.intro r90889 (And.intro r90888 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90882 (And.intro (And.intro r90879 r90880) r90881)) r90883) r90884) r90885) r90886) r90887)))))) r90893) r90894))))) (And.intro r90914 (And.intro r90913 (And.intro r90912 (And.intro r90911 (And.intro r90910 (And.intro r90909 (And.intro r90908 (And.intro (And.intro (And.intro (And.intro r90904 (And.intro r90903 (And.intro (And.intro (And.intro r90899 r90900) r90901) r90902))) r90905) r90906) r90907)))))))))
end N15.Zonal.PlainTree3
