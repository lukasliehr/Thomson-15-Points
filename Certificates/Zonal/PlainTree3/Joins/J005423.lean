module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000923
import Certificates.Zonal.PlainTree3.Cases.B000924
import Certificates.Zonal.PlainTree3.Cases.B000925
import Certificates.Zonal.PlainTree3.Cases.B000926
import Certificates.Zonal.PlainTree3.Cases.B000927
import Certificates.Zonal.PlainTree3.Cases.B000928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5423 : OrderCuts3.node62.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32855 trivial) (And.intro (And.intro trivial r32856) r32857)) r32858) (And.intro r32862 (And.intro (And.intro r32859 r32860) (And.intro trivial r32861)))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f8160f83e0f83e0") 0 9 22 (by decide) r32853 r32854)) (And.intro r32876 (And.intro (And.intro (And.intro r32873 (And.intro r32872 (And.intro r32871 (And.intro r32870 (And.intro r32869 (And.intro (And.intro r32863 (And.intro r32864 (And.intro r32865 r32866))) (And.intro r32867 r32868))))))) r32874) r32875)))
end N15.Zonal.PlainTree3
