module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002679
import Certificates.Zonal.PlainTree0.Cases.B002680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2920 : Tape.asks OGrid.model0 23 (hex% "3e0a0105fafefd5be0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ef7abe0fafe0d56a0f83e9fabe07a7ebfaa80c8280f83e0f82a0f83e0fc3e7a8320fa7e0983e9b2ea0383e0f83e0f83f0f8280f83e0fa7e9f83eaf83ebf828f") (hex% "649095acdf3aad957d21068a17542c9212b64909598893aad00006f210faa14abe000129c6ef636e4909580000cb2bbd04dc30a0a2ea3ed12d924256c9212b64909598890000289087924256000033d50e01b0000b5e377b1b78614145d04da2580009fe2ef") :=
  supply% (And.intro (And.intro r92327 (And.intro r92326 (And.intro (And.intro r92324 (And.intro (And.intro (And.intro r92320 (And.intro (And.intro r92318 r92319) (And.intro (And.intro r92315 (And.intro r92313 r92314)) (And.intro r92316 r92317)))) (And.intro r92321 r92322)) r92323)) r92325))) (And.intro r92351 (And.intro r92350 (And.intro (And.intro r92348 (And.intro r92347 (And.intro (And.intro r92345 r92346) (And.intro (And.intro (And.intro r92335 (And.intro r92334 (And.intro (And.intro (And.intro r92330 (And.intro r92328 r92329)) r92331) (And.intro r92332 r92333)))) (And.intro r92343 (And.intro r92342 (And.intro (And.intro r92340 (And.intro (And.intro r92338 (And.intro r92336 r92337)) r92339)) r92341)))) r92344)))) r92349))))
end N15.Zonal.PlainTree0
