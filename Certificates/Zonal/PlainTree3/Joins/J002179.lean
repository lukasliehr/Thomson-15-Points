module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2179 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0203ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14a0c8a6636c83dec8387b7a36f53edbdb41b5834ba96a42d89a61f4e2c6dadeb6b87b769f63dda58d8e9a89f506ee8dbb7b7a9f43e9a42d89a4000768843") :=
  supply% (And.intro (And.intro (And.intro r70249 (And.intro (And.intro r70247 (And.intro (And.intro (And.intro r70244 (And.intro r70243 (And.intro r70242 (And.intro r70241 (And.intro (And.intro r70239 (And.intro (And.intro (And.intro r70235 r70236) r70237) r70238)) r70240))))) r70245) r70246)) r70248)) r70250) (And.intro (And.intro (And.intro r70263 (And.intro r70262 (And.intro (And.intro (And.intro (And.intro r70258 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70251 r70252) r70253) r70254) r70255) r70256) r70257)) r70259) r70260) r70261))) r70264) r70265))
end N15.Zonal.PlainTree3
