module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006094
import Certificates.Zonal.PlainTree1.Cases.B006095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3860 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83effbbe0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e7303e0fafe0d5bfbf83f8fb3e0b37e8fa680f83e0f83e0f81e0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4664e4db32958440fa7d3a8ccac2000054caeecdf4fa7519b6652b0a7d3a8ccac2000054caeecdf00009874973e9d4664e4903eb6653c1d4540000dba4b95853e9d4667d3a8c80001b74972b0800035b2bbb37cece8000a3e147") :=
  supply% (And.intro (And.intro r117317 (And.intro r117316 (And.intro (And.intro r117307 (And.intro (And.intro r117303 r117304) (And.intro r117305 r117306))) (And.intro r117315 (And.intro (And.intro r117308 r117309) (And.intro r117314 (And.intro r117313 (And.intro (And.intro r117310 r117311) r117312)))))))) (And.intro (And.intro r117325 (And.intro (And.intro r117320 (And.intro r117318 r117319)) (And.intro r117324 (And.intro r117323 (And.intro r117321 r117322))))) (And.intro r117335 (And.intro (And.intro r117328 (And.intro r117326 r117327)) (And.intro r117334 (And.intro r117333 (And.intro r117332 (And.intro (And.intro r117329 r117330) r117331))))))))
end N15.Zonal.PlainTree1
