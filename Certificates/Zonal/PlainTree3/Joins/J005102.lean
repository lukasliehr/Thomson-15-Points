module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5102 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabe0783e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f8340f83e0d5b20f82b0a03e0f83e9f82a0fbbeaa83e0f83e0c03e0a03eaf83eb417e0fabe0fef56f83eafabe0203ebfae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0fabe0f83eaf83effbbf6") (hex% "18b1b6b60a0d13ae07d230b0f6f0beb8c3a09badaed3ea87b210705eb1d9d125d90655f326dd47ce58696110d110dbd4f61f6a061") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164236 (And.intro (And.intro r164234 (And.intro (And.intro r164232 (And.intro (And.intro r164230 (And.intro (And.intro (And.intro (And.intro (And.intro r164225 (And.intro (And.intro r164223 (And.intro (And.intro r164221 (And.intro (And.intro r164219 (And.intro r164218 (And.intro r164214 (And.intro (And.intro r164215 r164216) r164217)))) r164220)) r164222)) r164224)) r164226) r164227) r164228) r164229)) r164231)) r164233)) r164235)) r164237) r164238) r164239) r164240) r164241)
end N15.Zonal.PlainTree3
