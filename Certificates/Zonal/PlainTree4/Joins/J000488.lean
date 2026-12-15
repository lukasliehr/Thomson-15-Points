module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000867
import Certificates.Zonal.PlainTree4.Cases.B000868
import Certificates.Zonal.PlainTree4.Cases.B000869
import Certificates.Zonal.PlainTree4.Cases.B000871
import Certificates.Zonal.PlainTree4.Cases.B000872
import Certificates.Zonal.PlainTree4.Cases.B000873
import Certificates.Zonal.PlainTree4.Cases.B000874
import Certificates.Zonal.PlainTree4.Joins.J000487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join488 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83eb803e0fb3e0fd6a0f83e0fafe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "839b71a126dca60bbb49a0a16145839b71b62ee2eec28ac1671a8c1420000e941be0c6dc2c18d41b70a2e2ed8284000196621c1cdb8d0636e1689e000053310f1a8c1cdb8d50f71773059a0dbb49b44f6259839b71b1a6800029c28f310800070c1430002feeabc41f00032febb7489ae2ac3d5d2754ef989918bae475d6ca59f49b2c0750636e153c2c0740000e1953f1a2a17d72aa0e6dc663b372b80001c3923") :=
  supply% (And.intro (And.intro r14517 (And.intro (And.intro r14514 r14515) r14516)) (And.intro r14581 (And.intro r14580 (And.intro r14579 (And.intro (And.intro r14521 (And.intro r14520 (And.intro r14518 r14519))) (And.intro r14578 (And.intro r14577 (And.intro r14576 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a83eef83eaf82a0f83f0a83e0f83e0f83e0a03e0f83eb803e0fb3effd6a0f83effafe0fb3ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") 10 13 9 (by decide) r14524 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0a83e0f83ebf83e8f83ebf83e0f83e9f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a83eef83eaf82a0f83f0a83e0f83e0f83e0a03e0f83eb803e0fb3effd6a0f83effafe0fb3ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") 4 10 9 (by decide) r14522 r14523)) (And.intro r14575 (And.intro r14574 (And.intro r14573 (And.intro r14572 (And.intro r14571 (And.intro (And.intro (And.intro r14568 (And.intro (And.intro r14565 join487) (And.intro r14566 r14567))) r14569) r14570)))))))))))))))
end N15.Zonal.PlainTree4
