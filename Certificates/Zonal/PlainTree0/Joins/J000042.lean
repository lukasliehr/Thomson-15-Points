module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join42 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f8160f82a0f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "292424dcad6f6400014e5d7a490922486ac00006772be9d9b4b309372b00001a315f41540005be5d7b7b20003dc42bd24cbad41569265d6b4b3a766decc490d59d2cc490d5b4ecc03200006f6f6c00042d0570001e4215c000a0a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1384 (And.intro (And.intro r1381 r1382) r1383)) (And.intro (And.intro r1385 r1386) r1387)) (And.intro (And.intro (And.intro (And.intro r1388 r1389) r1390) r1391) r1392)) (And.intro (And.intro r1393 r1394) r1395)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1396 r1397) (And.intro (And.intro (And.intro (And.intro r1398 r1399) r1400) r1401) r1402)) r1403) r1404) r1405) (And.intro (And.intro (And.intro r1406 r1407) r1408) r1409)))
end N15.Zonal.PlainTree0
