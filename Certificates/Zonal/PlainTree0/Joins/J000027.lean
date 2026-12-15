module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join27 : OrderCuts0.cut12.needed :=
  supply% (And.intro (And.intro (And.intro r885 r886) (And.intro r890 (And.intro (And.intro r887 r888) r889))) (And.intro (And.intro (And.intro r895 (And.intro (And.intro (And.intro r891 r892) r893) r894)) (And.intro (And.intro r896 r897) (And.intro (And.intro r898 r899) r900))) (And.intro (And.intro (And.intro (And.intro r903 (And.intro r904 r905)) (And.intro r901 r902)) (And.intro (And.intro (And.intro (And.intro r906 r907) r908) r909) (And.intro (And.intro r910 r911) r912))) r913)))
end N15.Zonal.PlainTree0
