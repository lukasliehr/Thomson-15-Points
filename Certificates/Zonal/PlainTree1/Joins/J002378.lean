module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003787
import Certificates.Zonal.PlainTree1.Cases.B003788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2378 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e7fa6a0b03e0f83e0f81e0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33d916d9b6b49417dc31ae26cac29f4ea336ccae62dc4dd0a2e9175a4cfa7519b664e9275a4800048ec87c30905f4ac2000221d76f234cfa7519d693c31b234cfa75199f4ea324109c9d5b329f4ea336cc8000153a4b000131d90f5a4e4699585c3080008af5d7417ca104000d0dcb7") :=
  supply% (And.intro (And.intro (And.intro r73272 (And.intro (And.intro r73266 (And.intro r73265 (And.intro (And.intro (And.intro (And.intro (And.intro r73255 (And.intro r73253 r73254)) (And.intro r73260 (And.intro r73259 (And.intro r73258 (And.intro r73256 r73257))))) (And.intro r73261 r73262)) r73263) r73264))) (And.intro (And.intro r73270 (And.intro (And.intro r73267 r73268) r73269)) r73271))) r73273) (And.intro (And.intro (And.intro r73289 (And.intro r73288 (And.intro r73287 (And.intro (And.intro (And.intro (And.intro r73276 (And.intro r73274 r73275)) r73277) r73278) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73281 (And.intro r73279 r73280)) r73282) r73283) r73284) r73285) r73286))))) (And.intro r73298 (And.intro (And.intro r73296 (And.intro r73295 (And.intro (And.intro r73293 (And.intro (And.intro r73290 r73291) r73292)) r73294))) r73297))) r73299))
end N15.Zonal.PlainTree1
