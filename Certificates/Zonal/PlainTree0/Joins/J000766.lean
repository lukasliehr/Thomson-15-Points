module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000836
import Certificates.Zonal.PlainTree0.Cases.B000837
import Certificates.Zonal.PlainTree0.Joins.J000765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join766 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebfafe0fbfecf83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "c9212b492e645db4bb6d768a9a0aba7672484ad06bb8d3492e63b3b4bb6d564909598ecedaada5c00011b455d0550001dd2caf2484ad06ca82ae49095b01b649095905575a5e96526ab95510aa6455b6a949b31d9c9212b72aae34d60ab4ea90ae9574c8b949b49a6db55d2c80005f68ab835d9242562155b49b6d5649095ba59000028d156a4d991331d9835c000342593800298a0af92425696520000a2497ba590006876f6c001d06b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24350 r24351) r24352) (And.intro join765 (And.intro r24391 (And.intro r24392 r24393)))) r24394) (And.intro (And.intro r24397 (And.intro r24395 r24396)) r24398)) (And.intro (And.intro (And.intro (And.intro r24403 (And.intro r24402 (And.intro (And.intro r24399 r24400) r24401))) (And.intro r24411 (And.intro r24410 (And.intro (And.intro r24408 (And.intro r24407 (And.intro r24406 (And.intro r24404 r24405)))) r24409)))) r24412) (And.intro (And.intro (And.intro (And.intro r24418 (And.intro r24417 (And.intro r24416 (And.intro r24415 (And.intro r24413 r24414))))) r24419) r24420) r24421)))
end N15.Zonal.PlainTree0
