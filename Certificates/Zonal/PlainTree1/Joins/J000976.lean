module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001225
import Certificates.Zonal.PlainTree1.Cases.B001226
import Certificates.Zonal.PlainTree1.Cases.B001227
import Certificates.Zonal.PlainTree1.Cases.B001228
import Certificates.Zonal.PlainTree1.Cases.B001229
import Certificates.Zonal.PlainTree1.Cases.B001230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join976 : Tape.asks OGrid.model1 27 (hex% "3e0783eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e09b3e0fb7f0ac756f83f8fafe0b3be8fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "8f4e533a7154235a41417521063d394ceb49b66dc31b8db20bac8da638a1eef539508d69164208000cfe88f66e9d9d3a45958d051694f5445") :=
  supply% (And.intro (And.intro r31334 (And.intro (And.intro r31332 (And.intro (And.intro r31330 (And.intro r31329 (And.intro (And.intro (And.intro (And.intro r31319 (And.intro (And.intro (And.intro r31316 (And.intro (And.intro r31314 (And.intro r31313 (And.intro r31312 (And.intro r31311 (And.intro (And.intro r31308 r31309) r31310))))) r31315)) r31317) r31318)) r31320) r31321) (And.intro (And.intro r31327 (And.intro (And.intro r31325 (And.intro (And.intro r31322 r31323) r31324)) r31326)) r31328)))) r31331)) r31333)) r31335)
end N15.Zonal.PlainTree1
