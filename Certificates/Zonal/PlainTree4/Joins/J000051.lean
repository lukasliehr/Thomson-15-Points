module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000118
import Certificates.Zonal.PlainTree4.Cases.B000122
import Certificates.Zonal.PlainTree4.Joins.J000050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join51 : Tape.asks OGrid.model4 38 (hex% "3e0a03eefafe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "2246494eacb91b523683a2ca9989b4b3e3185a767a5d693db94d6afa186484c4eba5f693e317da76791b5abe000104e49e8994ab2871923000019925742ea24649512324aa76d2b97aee8000467567c8fa1c648da4d800014743fa17db4aa1c648d42fb91f000037a476e498c6132aab94d6afba5f4ab2968524a8000f271a7") :=
  supply% (And.intro (And.intro r1349 (And.intro r1348 (And.intro r1347 (And.intro r1346 (And.intro r1345 (And.intro r1344 (And.intro r1343 (And.intro r1342 (And.intro r1341 (And.intro (And.intro r1327 (And.intro r1326 (And.intro r1324 r1325))) (And.intro r1340 (And.intro r1339 (And.intro (And.intro r1330 (And.intro r1328 r1329)) (And.intro r1338 (And.intro (And.intro (And.intro (And.intro r1333 (And.intro r1331 r1332)) r1334) r1335) (And.intro r1336 r1337)))))))))))))))) (And.intro r1399 (And.intro (And.intro r1397 r1398) (And.intro r1396 (And.intro r1395 join50)))))
end N15.Zonal.PlainTree4
