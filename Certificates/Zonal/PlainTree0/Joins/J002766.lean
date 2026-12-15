module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2766 : Tape.asks OGrid.model0 35 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "29265d6c5db2afa9265d6957d86bbb2a800047e8dfa09a01d70be73db4732e97655c5daecfa01d6822d8da0001d3acbe142a49975b176bab5d04d4932eb62edd04dc2f800023f46f80754732e939b2c5db4732e9419e73640000e29e1e82680740002d3acbb9e9957d8508000e572c7") :=
  supply% (And.intro (And.intro r87398 (And.intro r87397 (And.intro (And.intro (And.intro r87384 (And.intro r87383 (And.intro (And.intro r87379 (And.intro r87380 (And.intro r87381 r87382))) (And.intro (And.intro r87375 (And.intro r87376 r87377)) r87378)))) (And.intro r87395 (And.intro (And.intro r87389 (And.intro r87388 (And.intro (And.intro r87385 r87386) r87387))) (And.intro r87394 (And.intro (And.intro (And.intro r87390 r87391) r87392) r87393))))) r87396))) (And.intro r87420 (And.intro (And.intro (And.intro r87405 (And.intro r87404 (And.intro r87403 (And.intro (And.intro (And.intro r87399 r87400) r87401) r87402)))) r87406) (And.intro (And.intro r87418 (And.intro r87417 (And.intro r87416 (And.intro (And.intro (And.intro r87410 (And.intro r87409 (And.intro r87407 r87408))) r87411) (And.intro r87415 (And.intro (And.intro r87412 r87413) r87414)))))) r87419))))
end N15.Zonal.PlainTree0
