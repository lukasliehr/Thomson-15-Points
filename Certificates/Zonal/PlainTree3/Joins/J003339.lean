module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3339 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0203eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8f82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "2961916d235a58645a00006c861d2c322d958548d6e30bb42e885b09bb22c83db8454b0c8b7b22c83db84440f80002be2c7c2da0004ba637e86587d2c9a6961916ec26c2db8b180002452c3") :=
  supply% (And.intro (And.intro r107778 (And.intro (And.intro r107774 (And.intro r107775 r107776)) r107777)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107784 (And.intro r107783 (And.intro (And.intro (And.intro r107779 r107780) r107781) r107782))) (And.intro r107795 (And.intro (And.intro (And.intro r107792 (And.intro r107791 (And.intro r107790 (And.intro (And.intro (And.intro r107785 (And.intro r107786 r107787)) r107788) r107789)))) r107793) r107794))) r107796) (And.intro (And.intro r107797 r107798) (And.intro (And.intro r107799 r107800) r107801))) r107802) r107803) r107804))
end N15.Zonal.PlainTree3
