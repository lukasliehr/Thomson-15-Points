module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1337 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4e246da5d3b20000ab453eb593155891b6971236d280001bd14f8ea8c555caed3b38d8400053c9a3c50db538a1b6a71d569d9000073a29ee576b59314c00029e913f22ac50db53c8ab1436d4b2aae4558d840002449a7c48db4ba7675ac800039d14e62a80008320a3") :=
  supply% (And.intro (And.intro r43184 (And.intro (And.intro (And.intro (And.intro r43180 r43181) r43182) r43183) (And.intro (And.intro (And.intro r43175 (And.intro r43174 (And.intro r43172 r43173))) r43176) (And.intro r43179 (And.intro r43177 r43178))))) (And.intro r43210 (And.intro (And.intro r43193 (And.intro (And.intro r43191 (And.intro (And.intro (And.intro r43187 (And.intro r43188 r43189)) r43190) (And.intro r43185 r43186))) r43192)) (And.intro (And.intro (And.intro (And.intro r43200 (And.intro r43199 (And.intro r43198 (And.intro (And.intro r43196 r43197) (And.intro r43194 r43195))))) r43201) r43202) (And.intro r43209 (And.intro (And.intro (And.intro (And.intro r43203 r43204) r43205) (And.intro r43206 r43207)) r43208))))))
end N15.Zonal.PlainTree3
