module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004461
import Certificates.Zonal.PlainTree3.Cases.B004462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5139 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8100f83f6") (hex% "5283229d0c324bb4ecdbd5a50645324bba935bd5000091c8acc574b2ae15482ba941914b2aaea4d4b0c8b40000ddca7925d4a0c8a40000df22b315dc2ab5ace9dd415d2ca80009268a7") :=
  supply% (And.intro (And.intro r165205 (And.intro r165204 (And.intro (And.intro (And.intro r165201 (And.intro r165200 (And.intro (And.intro r165191 r165192) (And.intro r165199 (And.intro (And.intro r165193 r165194) (And.intro r165198 (And.intro r165197 (And.intro r165195 r165196)))))))) r165202) r165203))) (And.intro r165220 (And.intro r165219 (And.intro r165218 (And.intro r165217 (And.intro (And.intro (And.intro r165209 (And.intro r165206 (And.intro r165207 r165208))) r165210) (And.intro (And.intro (And.intro r165214 (And.intro (And.intro r165211 r165212) r165213)) r165215) r165216)))))))
end N15.Zonal.PlainTree3
