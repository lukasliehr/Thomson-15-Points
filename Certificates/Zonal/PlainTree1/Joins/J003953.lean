module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3953 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5ac0f81e0a03e0f83ee903e0f83f1a83e0f83e0a03e0703f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0fbfeea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3240ebb20f0be828b20f781d6a3e6573733794f60bd75ba21b67d3a8c903aec83051786160bdd47d733595cf29e75ba21b4000607447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r120337 (And.intro (And.intro (And.intro r120334 (And.intro (And.intro r120332 (And.intro (And.intro (And.intro r120329 (And.intro r120327 r120328)) r120330) r120331)) r120333)) r120335) r120336)) r120338) r120339) (And.intro (And.intro (And.intro (And.intro r120351 (And.intro (And.intro (And.intro r120348 (And.intro r120347 (And.intro (And.intro (And.intro r120344 (And.intro (And.intro r120342 (And.intro r120340 r120341)) r120343)) r120345) r120346))) r120349) r120350)) r120352) r120353) r120354))
end N15.Zonal.PlainTree1
