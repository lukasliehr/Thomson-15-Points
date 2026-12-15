module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000998
import Certificates.Zonal.PlainTree3.Cases.B000999
import Certificates.Zonal.PlainTree3.Joins.J001184
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1185 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fafeefd7e0f83e0503e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fbbe0483ebf83f6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a5064538b0badf60c1a43d6a8b45132a6a5064534888000156d27414d7299932f1aa75452c88c536226834dcaab493293ae1754a0c8a795318a664bb88ab85b69260000eac49e455524322564cb72aa0d5622a62abb49549b62c6dadb854ca9949d000048d24f490c894c536d265274c987495622a0000eac49f8d748aae16dcaa8000e4f5a7") :=
  supply% (And.intro (And.intro r38350 (And.intro r38349 (And.intro r38348 (And.intro r38347 (And.intro (And.intro r38332 (And.intro r38331 (And.intro (And.intro r38329 (And.intro r38328 (And.intro r38325 (And.intro r38326 r38327)))) r38330))) (And.intro (And.intro r38337 (And.intro r38336 (And.intro r38333 (And.intro r38334 r38335)))) (And.intro r38346 (And.intro (And.intro (And.intro r38343 (And.intro r38338 (And.intro r38339 (And.intro (And.intro r38340 r38341) r38342)))) r38344) r38345)))))))) (And.intro r38384 join1184))
end N15.Zonal.PlainTree3
