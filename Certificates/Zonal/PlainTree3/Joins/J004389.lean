module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003710
import Certificates.Zonal.PlainTree3.Cases.B003711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4389 : Tape.asks OGrid.model3 44 (hex% "3e0fdbe9fa7eea03e0f83ebfa3eaf83edf83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83e9fb3e0403ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f822bf83e9f83f6") (hex% "31436d490bec50db5200006f49fba96a26545a501350bec7458cab415293ac3558a1b6a71d15869c50db52809a636886d000091a4ee89b682ac58db5b8e8b4156286da998db42fb44b48c6d05551040003ae93ba26c00038c85fba96c354a4e8000fdd3bf") :=
  supply% (And.intro (And.intro r141296 (And.intro r141295 (And.intro r141294 (And.intro (And.intro r141282 (And.intro (And.intro (And.intro r141276 (And.intro r141275 (And.intro r141270 (And.intro r141271 (And.intro (And.intro r141272 r141273) r141274))))) r141277) (And.intro r141281 (And.intro r141280 (And.intro r141278 r141279))))) (And.intro r141293 (And.intro r141292 (And.intro (And.intro (And.intro (And.intro r141285 (And.intro r141283 r141284)) r141286) r141287) (And.intro (And.intro r141290 (And.intro r141288 r141289)) r141291)))))))) (And.intro r141311 (And.intro r141310 (And.intro r141309 (And.intro r141308 (And.intro r141307 (And.intro r141306 (And.intro r141305 (And.intro (And.intro r141303 (And.intro r141302 (And.intro (And.intro r141297 r141298) (And.intro r141299 (And.intro r141300 r141301))))) r141304)))))))))
end N15.Zonal.PlainTree3
