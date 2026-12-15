module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001570
import Certificates.Zonal.PlainTree4.Cases.B001571
import Certificates.Zonal.PlainTree4.Joins.J000845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join846 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424db954a8b49b18c2849b72b49d18c2000070eade126dcaa545a4e8c61424db94630b49d000038756e00029691fdac26555a75505574be63ab44db91f3926849b72b453293e87a3a757ad94b3e849b72a59f69d500007148ee95131d5d2750936e575b2a544c756126dcab8a20000a691de93ae37a0002d1d5bd13631856b0905574be6554e49b91f000251627f2aca45741c99255d4ba01741cdb8d0736e35ac2000052c4ed8eaf4be41552ab8c6132aee48522aa4974032ea5400043b8d190a6b4b36f66a2aba59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r25220 (And.intro (And.intro r25153 (And.intro r25152 (And.intro r25151 (And.intro r25150 (And.intro r25149 (And.intro r25148 (And.intro r25147 (And.intro r25146 (And.intro r25145 (And.intro r25144 (And.intro (And.intro (And.intro r25140 (And.intro r25138 r25139)) (And.intro r25141 r25142)) r25143))))))))))) (And.intro r25219 (And.intro r25218 (And.intro r25217 (And.intro (And.intro r25215 (And.intro r25214 join845)) r25216)))))) r25221) r25222) r25223) r25224)
end N15.Zonal.PlainTree4
