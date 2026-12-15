module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000126
import Certificates.Zonal.PlainTree4.Cases.B000127
import Certificates.Zonal.PlainTree4.Cases.B000128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join52 : Tape.asks OGrid.model4 25 (hex% "3e0a01a0fafefa83e0f83eafbbe9f83ebf83e0f83e0f83e0f82c0f83e0f83effbfe0f83e0f83e0f83e0a83e0f83f6a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83e0f83e9fbbe0fafeea02a0f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0fafe0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "8620c6dc2839b7180000d525fd0aa0001a5921b055d1bda7669dd3aaeda44ca9a59f635195ca828ad5d438c91aa213ab2d3b3b49a9db293e967d6ae800048f43f") :=
  supply% (And.intro (And.intro r1452 (And.intro r1451 (And.intro r1450 (And.intro r1449 (And.intro r1448 (And.intro (And.intro r1446 (And.intro r1445 (And.intro r1443 r1444))) r1447)))))) (And.intro r1474 (And.intro r1473 (And.intro (And.intro (And.intro r1470 (And.intro r1469 (And.intro r1468 (And.intro r1467 (And.intro r1466 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafefabfe0f83eafbbe9f83ebf83e0f83e8f83e0f82c0f83e0a83efb3fe0f83e0f83e0f8260a83e0f83f6a83e0f83e9f82a0f83eea83e0f83e0f83e0a83eef83e9fbbe0fafeea02a0f83efc33e0f83eafaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fafe0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 3 9 11 (by decide) r1457 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafefabfe0f83eafbbe9f83ebf83e0f83e8f83e0f82c0f83e0a83efb3fe0f83e0f83e0f8260a83e0f83f6a83e0f83e9f82a0f83eea83e0f83e0f83e0a83eef83e9fbbe0fafeea02a0f83efc33e0fafeafaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fafe0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 2 6 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafefabfe0f83eafbbe9f83ebf83e0f83e8f83e0f82c0f83e0a83efb3fe0f83e0f83e0f8260a83e0f83f6a83e0f83e9f82a0f83eea83e0f83e0f83e0a83eef83e9fbbe0fafeea02a0f83efc33e0fafeafaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a09afe0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 5 12 16 (by decide) r1455 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafefabfe0f83eafbbe9f83ebf83e0f83e8f83e0f82c0f83e0a83efb3fe0f83e0f83e0f8260ac3e0f83f6a83e0f83e9f82a0f83eea83e0f83e0f83e0a83eef83e9fbbe0fafeea02a0f83efc33e0fafeafaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a09afe0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 0 1 27 (by decide) r1453 r1454)) r1456)) (And.intro (And.intro (And.intro (And.intro (And.intro r1458 r1459) (And.intro r1460 r1461)) r1462) r1463) r1464)) r1465)))))) r1471) r1472))))
end N15.Zonal.PlainTree4
