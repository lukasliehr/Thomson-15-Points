module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2867 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83edf82a0f83efa83e0f83e0a83e0803eff83e0fbbe0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cc3e1657db18541ec91e63ab4976cdd646998db6e94a6705ef0c2657d01b61f0e9c1ec83452941eec5d923d4976cdd31d598db91a400085eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r89321 (And.intro (And.intro r89319 (And.intro (And.intro (And.intro r89316 (And.intro (And.intro (And.intro (And.intro (And.intro r89311 (And.intro r89310 (And.intro (And.intro r89307 r89308) r89309))) r89312) r89313) r89314) r89315)) r89317) r89318)) r89320)) r89322) r89323) r89324) (And.intro (And.intro (And.intro r89334 (And.intro (And.intro (And.intro r89331 (And.intro (And.intro (And.intro r89328 (And.intro (And.intro r89325 r89326) r89327)) r89329) r89330)) r89332) r89333)) r89335) r89336))
end N15.Zonal.PlainTree1
