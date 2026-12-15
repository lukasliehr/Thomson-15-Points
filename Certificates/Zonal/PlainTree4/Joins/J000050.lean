module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000118
import Certificates.Zonal.PlainTree4.Cases.B000122
import Certificates.Zonal.PlainTree4.Joins.J000049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join50 : Tape.asks OGrid.model4 33 (hex% "3e0a03eefafe0a83e0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fb3eea02a0f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8919253ab2e46d48da0e8b2a6626d2cf8c6169d9e975a4f6e535abe861921313ae97da4f8c5f69d9e46d6af8000413927") :=
  supply% (And.intro (And.intro r1358 (And.intro r1357 (And.intro (And.intro r1355 (And.intro r1354 (And.intro r1353 (And.intro r1352 (And.intro r1350 r1351))))) r1356))) (And.intro r1394 (And.intro r1393 (And.intro (And.intro r1370 (And.intro (And.intro r1368 (And.intro r1367 (And.intro r1366 (And.intro r1365 (And.intro (And.intro r1359 (And.intro r1360 (And.intro r1361 (And.intro r1362 r1363)))) r1364))))) r1369)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafe0a83e0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83ef703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e9f83e0fb3eea02a0f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 1 3 16 (by decide) r1392 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafe0a83e0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83ef703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e9f83e0fb3eea02a0f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 6 9 15 (by decide) r1391 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafe0a83e0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83ef703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e9f83e0fb3eea02a0f83effb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 9 14 15 (by decide) r1390 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafefa83e0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83ef703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e9f83e0fb3eea02a0f83effb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 3 12 20 (by decide) join49 r1389))))))))
end N15.Zonal.PlainTree4
