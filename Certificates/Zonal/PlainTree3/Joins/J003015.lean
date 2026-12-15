module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3015 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0403e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "a48644bc6bb85968aada4d44b8c6cd243225e35d44bb85968aada4a63440003ad227a75482aa95741aa914d86d9cac90aa925da764c554b2a") :=
  supply% (And.intro r97085 (And.intro r97084 (And.intro (And.intro r97082 (And.intro r97081 (And.intro (And.intro r97079 (And.intro r97078 (And.intro r97077 (And.intro r97076 (And.intro r97075 (And.intro r97074 (And.intro (And.intro (And.intro (And.intro r97063 (And.intro r97058 (And.intro r97059 (And.intro r97060 (And.intro r97061 r97062))))) r97064) r97065) (And.intro (And.intro r97072 (And.intro r97071 (And.intro r97070 (And.intro r97066 (And.intro r97067 (And.intro r97068 r97069)))))) r97073)))))))) r97080))) r97083)))
end N15.Zonal.PlainTree3
