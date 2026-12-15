module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3762 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0feffbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cea3ea285733595cf0bea87b71361eecfa7519d47d3e9d46705ebb3ee075a8f80002bb2bba87b713785f0000d4c28f3e9d46751f3b3eb89b50f67d3a8cea3eb89b50f40002432bb9f4ea33a8faa1edc4d9f4ea330f8751f5c4da87a00015d95d8000c5c28fc2f8000dfdcbb") :=
  supply% (And.intro (And.intro r114321 (And.intro (And.intro (And.intro (And.intro (And.intro r114302 (And.intro (And.intro r114299 r114300) r114301)) r114303) r114304) (And.intro (And.intro (And.intro r114307 (And.intro r114305 r114306)) r114308) r114309)) (And.intro (And.intro (And.intro (And.intro r114312 (And.intro r114310 r114311)) r114313) r114314) (And.intro (And.intro (And.intro r114318 (And.intro r114317 (And.intro r114315 r114316))) r114319) r114320)))) (And.intro (And.intro r114333 (And.intro (And.intro (And.intro (And.intro r114327 (And.intro r114326 (And.intro r114325 (And.intro (And.intro r114322 r114323) r114324)))) (And.intro r114330 (And.intro r114328 r114329))) r114331) r114332)) (And.intro (And.intro (And.intro (And.intro r114340 (And.intro (And.intro (And.intro r114337 (And.intro r114336 (And.intro r114334 r114335))) r114338) r114339)) r114341) r114342) r114343)))
end N15.Zonal.PlainTree1
