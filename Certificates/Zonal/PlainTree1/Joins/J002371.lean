module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003785
import Certificates.Zonal.PlainTree1.Joins.J002370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2371 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e9f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3ab66d82f7b22a0bee18c411a5613055c3bba146e26eb499f4ea3282f9d9d5b329584411ae62e8519f4ea32ecead9920be000091d90f5a4f0c6000221d76e7d3a8ca8419585d917428bb3a208d713505f6b49c3bbc31a7d3a8ce8519f4ea336cc80001576437675ad2505f70c600016dd75c000ce5cb7a53d0f77236c145") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73055 (And.intro (And.intro (And.intro r73010 (And.intro r73009 (And.intro (And.intro r73007 (And.intro (And.intro r73003 (And.intro r73001 r73002)) (And.intro (And.intro r73004 r73005) r73006))) r73008))) (And.intro r73023 (And.intro (And.intro (And.intro r73020 (And.intro (And.intro r73018 (And.intro r73017 (And.intro (And.intro (And.intro r73014 (And.intro (And.intro r73011 r73012) r73013)) r73015) r73016))) r73019)) r73021) r73022))) join2370)) r73056) r73057) r73058)
end N15.Zonal.PlainTree1
