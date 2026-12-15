module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003483
import Certificates.Zonal.PlainTree1.Cases.B003484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2153 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8803e0fa7e0f83eaf83e0a37e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "25d248cb2beb96d2b0acdd64699749233c31b234cac29749233b4990d964699585c3180003349d39f4000019d46ecdd5b32000249ad2dd9d4ba4919ebb327475a4d9ba76756cc80003aa0bf") :=
  supply% (And.intro (And.intro r66270 (And.intro r66269 (And.intro r66268 (And.intro (And.intro (And.intro (And.intro r66263 r66264) r66265) r66266) r66267)))) (And.intro r66293 (And.intro (And.intro r66285 (And.intro r66284 (And.intro r66271 (And.intro (And.intro r66278 (And.intro r66277 (And.intro (And.intro r66275 (And.intro r66274 (And.intro r66272 r66273))) r66276))) (And.intro r66283 (And.intro (And.intro r66281 (And.intro r66279 r66280)) r66282)))))) (And.intro (And.intro r66291 (And.intro r66290 (And.intro r66289 (And.intro r66288 (And.intro r66286 r66287))))) r66292))))
end N15.Zonal.PlainTree1
