module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003850
import Certificates.Zonal.PlainTree3.Cases.B003851
import Certificates.Zonal.PlainTree3.Joins.J004627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4628 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fb3e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "440e71b0d54abaeb5588b9d2d5bd9c50000019b6ad8ecda59a55db4cb5ace346db500003642bf1636d6b1d9b4b242b80002418ab526d1039c6415dc6ba5955bd9b4b327758eae1aac58000019b6bc8572936d6b3caab1636d6da59d6b2c7671236d280001beb5f229b9555bd9526c63648570000e374b7891b69711962c6dadda5d2aeba5b5bd9c48db4b6f640001575aba55524aa5950000d474bf69664ee90ae63b3ad6549b72aa00031a62ac001dde92f") :=
  supply% (And.intro (And.intro (And.intro r149155 (And.intro r149154 (And.intro (And.intro (And.intro r149151 (And.intro (And.intro (And.intro (And.intro r149145 (And.intro r149144 (And.intro r149143 (And.intro (And.intro (And.intro r149140 r149141) r149142) (And.intro (And.intro r149138 (And.intro r149137 (And.intro r149136 (And.intro r149134 r149135)))) r149139))))) (And.intro r149148 (And.intro r149146 r149147))) r149149) r149150)) r149152) r149153))) join4627) (And.intro r149205 (And.intro (And.intro r149188 (And.intro (And.intro (And.intro r149184 r149185) r149186) r149187)) (And.intro (And.intro r149203 r149204) (And.intro (And.intro r149201 (And.intro r149200 (And.intro (And.intro (And.intro r149197 (And.intro (And.intro r149195 (And.intro r149194 (And.intro r149189 (And.intro r149190 (And.intro r149191 (And.intro r149192 r149193)))))) r149196)) r149198) r149199))) r149202)))))
end N15.Zonal.PlainTree3
