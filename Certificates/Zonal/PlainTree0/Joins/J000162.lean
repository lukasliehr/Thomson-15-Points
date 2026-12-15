module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000223
import Certificates.Zonal.PlainTree0.Cases.B000224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join162 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975a85b72aea755b69bad35bd5644dc8974ecdaaea55d124356a755d699913492ee44ac764859293ab7abcabb4ecd24cbada767912800038a55f6ab800095d22f") :=
  supply% (And.intro (And.intro r5066 (And.intro (And.intro (And.intro (And.intro r5049 r5050) r5051) r5052) (And.intro (And.intro r5064 (And.intro (And.intro r5062 (And.intro r5061 (And.intro (And.intro (And.intro r5058 (And.intro r5057 (And.intro r5056 (And.intro r5055 (And.intro r5053 r5054))))) r5059) r5060))) r5063)) r5065))) (And.intro r5079 (And.intro r5078 (And.intro (And.intro (And.intro r5075 (And.intro (And.intro r5073 (And.intro r5072 (And.intro r5071 (And.intro r5070 (And.intro r5069 (And.intro r5067 r5068)))))) r5074)) r5076) r5077))))
end N15.Zonal.PlainTree0
