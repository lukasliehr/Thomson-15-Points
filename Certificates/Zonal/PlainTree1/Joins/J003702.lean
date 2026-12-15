module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005952
import Certificates.Zonal.PlainTree1.Cases.B005953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3702 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f8240d5be0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467428cfa7519958566fad99000048ec86ece905f5c4d87c3877481f41419f4ea3282f9d9d43e1828b8776e26800075c28f50f7aeef1a29f4ea3282facdf5b3220750515d9f684db89bd7670eec3e1a87b85180006f499f") :=
  supply% (And.intro (And.intro r112274 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112267 (And.intro (And.intro r112265 (And.intro r112264 (And.intro r112263 (And.intro r112262 (And.intro r112260 r112261))))) r112266)) r112268) r112269) r112270) r112271) r112272) r112273)) (And.intro r112300 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112278 (And.intro r112277 (And.intro r112275 r112276))) r112279) r112280) r112281) r112282) (And.intro (And.intro r112296 (And.intro (And.intro (And.intro (And.intro r112292 (And.intro r112291 (And.intro (And.intro r112287 (And.intro r112286 (And.intro r112285 (And.intro r112283 r112284)))) (And.intro (And.intro r112288 r112289) r112290)))) r112293) r112294) r112295)) r112297)) r112298) r112299)))
end N15.Zonal.PlainTree1
