module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001571
import Certificates.Zonal.PlainTree4.Cases.B001572
import Certificates.Zonal.PlainTree4.Joins.J000846
import Certificates.Zonal.PlainTree4.Joins.J000847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join848 : Tape.asks OGrid.model4 59 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "41cdb8d73760e6dc6000035c8fdc95513aea550736e3724295ba0000e38d1a0aa915d24b995769d5b7b3696485341cdb8d6f678e2f24263ab44da0e4c92ee97522a995741cdb8d6f6689b48aa655d24ba55974ba63abc90a0e6dc69564630905774bee48524ba89b32ae63ab22a88530000bf756e00061b8d3dac6ea540009e98a1f2b2a8aae967b2ac24db954a8b49b18c2849b72b49d18c2000070eade126dcaa545a4e8c61424db94630b49d000038756e00029691fdac26555a75505574be63ab44db91f3926849b72b453293e87a3a757ad94b3e849b72a59f69d500007148ee95131d5d2750936e575b2a544c756126dcab8a20000a691de93ae37a0002d1d5bd13631856b0905574be6554e49b91f000251627f2aca45741c99255d4ba01741cdb8d0736e35ac2000052c4ed8eaf4be41552ab8c6132aee48522aa4974032ea5400043b8d190a6b4b36f66a2aba59e565d95400332eb5b") :=
  supply% (And.intro (And.intro (And.intro r25225 join846) r25226) (And.intro (And.intro (And.intro (And.intro r25285 (And.intro (And.intro r25264 (And.intro r25263 join847)) (And.intro r25284 (And.intro (And.intro (And.intro (And.intro r25280 (And.intro r25279 (And.intro r25278 (And.intro r25277 (And.intro (And.intro (And.intro r25267 (And.intro r25265 r25266)) r25268) (And.intro r25276 (And.intro r25275 (And.intro r25274 (And.intro (And.intro r25272 r25273) (And.intro (And.intro r25269 r25270) r25271)))))))))) r25281) r25282) r25283)))) r25286) r25287) r25288))
end N15.Zonal.PlainTree4
