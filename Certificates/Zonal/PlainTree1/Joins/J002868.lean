module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004084
import Certificates.Zonal.PlainTree1.Joins.J002866
import Certificates.Zonal.PlainTree1.Joins.J002867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2868 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "16e94a66cdf70c2d8baa0f6dd294cec5dd474ecfa48f70c2908366e941e800093d69621bae5ad25d98db91a6dd294cc3e1657db18541ec91e63ab4976cdd646998db6e94a6705ef0c2657d01b61f0e9c1ec83452941eec5d923d4976cdd31d598db91a400085eb4b9f4ea333e9d4672a7516d80dba7140002be89763ab3e9d4667d3a8cc069000055a25f4e2b1d5000112e92e1f0f0c2d8c2ecebb20dba00000ca537210648f32bed48ca0f6dd294ccfa00000cea373e9d4667d3a8c80001bd12ecafadd000006529b00013ae92e420e9c5e1852479d9d31d5d8bba90ad997641507a0006d75a5d9be98db91b4002135cb762aa21b8003265447") :=
  supply% (And.intro (And.intro r89338 (And.intro (And.intro (And.intro (And.intro (And.intro r89304 join2866) r89305) r89306) join2867) r89337)) (And.intro (And.intro (And.intro (And.intro (And.intro r89355 (And.intro (And.intro (And.intro r89347 (And.intro (And.intro r89345 (And.intro r89344 (And.intro r89343 (And.intro r89342 (And.intro (And.intro r89339 r89340) r89341))))) r89346)) r89348) (And.intro (And.intro (And.intro r89352 (And.intro r89351 (And.intro r89349 r89350))) r89353) r89354))) r89356) r89357) r89358) r89359))
end N15.Zonal.PlainTree1
