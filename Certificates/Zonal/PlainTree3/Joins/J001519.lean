module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001299
import Certificates.Zonal.PlainTree3.Cases.B001300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1519 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "11039c6413b2c9a5575aa6c50000019b6af1d76246da5c7640000ab451e286da9b54d2c9ae574aae0000af488f953420220738d72c80001a98abe455c2bb1236d2e246da5d6b20000ab451d0bec7558a1b6a71236d280001bd1478ea800035d223e45462aa55772aab955c2b8000ba3aa3") :=
  supply% (And.intro (And.intro r49199 (And.intro r49198 (And.intro r49197 (And.intro r49196 (And.intro r49195 (And.intro r49194 (And.intro (And.intro r49186 (And.intro (And.intro r49184 r49185) (And.intro r49182 r49183))) (And.intro r49193 (And.intro r49192 (And.intro (And.intro (And.intro r49187 r49188) r49189) (And.intro r49190 r49191))))))))))) (And.intro r49222 (And.intro r49221 (And.intro (And.intro r49218 (And.intro r49219 r49220)) (And.intro r49217 (And.intro (And.intro r49205 (And.intro r49204 (And.intro r49203 (And.intro r49202 (And.intro r49200 r49201))))) (And.intro (And.intro r49208 (And.intro r49206 r49207)) (And.intro r49216 (And.intro r49215 (And.intro r49214 (And.intro r49213 (And.intro r49212 (And.intro (And.intro r49209 r49210) r49211)))))))))))))
end N15.Zonal.PlainTree3
