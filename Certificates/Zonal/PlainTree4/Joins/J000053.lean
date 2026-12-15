module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000123
import Certificates.Zonal.PlainTree4.Cases.B000124
import Certificates.Zonal.PlainTree4.Cases.B000125
import Certificates.Zonal.PlainTree4.Cases.B000129
import Certificates.Zonal.PlainTree4.Joins.J000052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join53 : Tape.asks OGrid.model4 29 (hex% "3e0a01a0fafefa83e0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83effbfe0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fafeea02a0f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "8620c6dc2839b7180000d525fd0aa0001a5921b055d1bda7669dd3aaeda44ca9a59f635195ca828ad5d438c91aa213ab2d3b3b49a9db293e967d6ae800048f43fa475729b91d41cdb8d0736e300001aa4bfa15582ce8de935dd0f9d5753ba41452cead5d41d1da4dc8eb0e8cae5b94d48e8000acb12f") :=
  supply% (And.intro (And.intro r1442 (And.intro r1441 (And.intro (And.intro (And.intro r1438 (And.intro r1437 (And.intro (And.intro r1435 (And.intro r1434 (And.intro r1433 (And.intro r1432 (And.intro r1431 (And.intro r1430 (And.intro r1429 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafefabfe0f83eafbbe9f83ebf83e0f83e9f83e0f82c0f83e0f83efb3fe0f83e0f83e0f83e0a83e0983f6a83e0f83e9f82a0f83eea83e0f83e0f83e0a83eef83e9fbbe0fafeea02a0f83eec33e0fafeafaa80f83e0f83e098280f83e0f83eba83e0fa7e0f83e0f82a0503e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafefabfe0f83eafbbe9f83ebf83e0f83e9f83e0f82c0f83e0f83efb3fe0f83e0f83e0f83e0a83e0983f6a83e0f83e9f82a0f83eea83e0f83e0f83e0a83eef83e9fbbe0fafeea02a0f83eec33e0fafeafaa80f83e0f83e098280f83e0f83eba83e0fa7e0f83e0f82a0503e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf8355") 5 12 16 (by decide) r1420 r1421) r1422) (And.intro (And.intro (And.intro (And.intro r1423 r1424) (And.intro r1425 r1426)) r1427) r1428))))))))) r1436))) r1439) r1440))) (And.intro r1477 (And.intro r1476 (And.intro r1475 join52))))
end N15.Zonal.PlainTree4
