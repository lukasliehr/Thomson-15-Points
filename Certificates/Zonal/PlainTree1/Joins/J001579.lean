module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002278
import Certificates.Zonal.PlainTree1.Cases.B002279
import Certificates.Zonal.PlainTree1.Cases.B002280
import Certificates.Zonal.PlainTree1.Cases.B002281
import Certificates.Zonal.PlainTree1.Cases.B002282
import Certificates.Zonal.PlainTree1.Joins.J001578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1579 : Tape.asks OGrid.model1 49 (hex% "3e0a8180f83e0a83e0f83e0f83e0f83ebf83e0f83e9f83e0f83e0f83e0b03f0fb660f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0783e0f8280f83e0f83e0f8280f83e0f83eca83e0fa7e0f82c0f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83e0f83e0f82a0") (hex% "27d3a8ced3a8283ad563d394ce069c17b91b67d000006751bda7505040004c39379f4ea33b15641eb1c5d2c4c557236c141d774c1675aac7a00000ce53600038ed23f0c2eb3da8fa8a1543d9585a726cdf68d5b97cece9d22e16da0dd31ba45152a2c3b30f67b20c926c585d10a910c9a165442108c5f723a") :=
  supply% (And.intro r49708 (And.intro r49707 (And.intro r49706 (And.intro r49705 (And.intro (And.intro (And.intro r49702 (And.intro r49701 (And.intro r49700 (And.intro (And.intro (And.intro (And.intro r49696 (And.intro r49695 (And.intro r49694 (And.intro r49693 (And.intro (And.intro (And.intro r49690 (And.intro r49689 (And.intro (And.intro r49687 (And.intro (And.intro r49685 (And.intro (And.intro r49683 (And.intro r49682 join1578)) r49684)) r49686)) r49688))) r49691) r49692))))) r49697) r49698) r49699)))) r49703) r49704)))))
end N15.Zonal.PlainTree1
