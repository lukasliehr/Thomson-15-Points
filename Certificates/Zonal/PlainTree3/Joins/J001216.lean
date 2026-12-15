module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1216 : Tape.asks OGrid.model3 13 (hex% "3e0a01c9fafeffd7e0f83e97abeaf83edf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f8280abfe0f83e9f82a0f83e8a83e0f83e0f83e0a822af83eafa3e0fbbeefdaa0f83e8fb7e092bebfabf6fa7e0f83e0fa7f5f83e0f81c9a83e0fabe0f83e9c02a0fabe0f83e0f83edf82a0f83e0fa7e0f81c9f83e9f82a0") (hex% "31636d6b02ac58db5a00006e961e945c58db5b4a0000031915e2c6dada50000018c8ac00026c8c3c58db5b4b0000031917e2c6dade08505b7a36800048937f8b1b6b694000006322b00009b230c000976943c58db5b81b74a0e286da9000037230e94000006322b0001594b0c001733143") :=
  supply% (And.intro (And.intro (And.intro r39399 (And.intro (And.intro r39397 r39398) (And.intro (And.intro (And.intro r39393 r39394) r39395) r39396))) (And.intro (And.intro (And.intro r39402 (And.intro r39400 r39401)) (And.intro (And.intro (And.intro (And.intro r39405 (And.intro r39403 r39404)) r39406) r39407) (And.intro r39408 (And.intro r39409 r39410)))) (And.intro (And.intro r39414 (And.intro r39415 r39416)) (And.intro r39411 (And.intro r39412 r39413))))) (And.intro (And.intro (And.intro r39420 r39421) (And.intro r39419 (And.intro r39417 r39418))) r39422))
end N15.Zonal.PlainTree3
