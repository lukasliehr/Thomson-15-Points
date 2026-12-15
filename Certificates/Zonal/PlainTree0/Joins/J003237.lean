module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002979
import Certificates.Zonal.PlainTree0.Cases.B002980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3237 : Tape.asks OGrid.model0 29 (hex% "3e0a01c9fabe0d5be0f83f1fafe9f83eaf82a0c83e0f83e0f82a0f83e0f83e9203e0a03e0f83e0f83e0fdbe0caea0a03e0f82c8f82a0f83eaa83e0f83e0c03e0a03eaf81ca7a7e0fabe0fd6a0f83e9fabe06a7eafaa80c82a0f8280f82a0f83e0f8080b03e0f83e0f83eac2aa0303e0f83e0f83e0f83e0f83e0fa6e9f83ebf83eaf8355") (hex% "148e159d24f53ea470ace927191000035e486ecfa836f1b9e97d45a71774e3852a0daecfa71c29753ea0daecfb85f71b9c64545a40004061479c70a5b49b0a328550000898bbc000a2c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102212 (And.intro r102211 (And.intro r102209 r102210))) r102213) (And.intro (And.intro (And.intro r102221 (And.intro (And.intro r102219 (And.intro r102218 (And.intro (And.intro r102216 (And.intro r102214 r102215)) r102217))) r102220)) r102222) (And.intro r102226 (And.intro (And.intro r102223 r102224) r102225)))) (And.intro r102240 (And.intro (And.intro r102238 (And.intro (And.intro (And.intro r102235 (And.intro (And.intro r102230 (And.intro (And.intro r102227 r102228) r102229)) (And.intro r102234 (And.intro (And.intro r102231 r102232) r102233)))) r102236) r102237)) r102239)))
end N15.Zonal.PlainTree0
