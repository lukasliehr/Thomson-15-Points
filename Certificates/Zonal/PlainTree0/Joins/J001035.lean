module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1035 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83f6f8140a83e0f83e0f83e0fdbe0f83ebf83e0fc3eaf82a0f8120f83e0f83e0f8280f83e0f8280fb2a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f8120f83e0f83e0") (hex% "22486ada2bac15522e8921ab582aa0aa0000df695885563b2e6ca2486adb6aa4954490d580000ca0a7b054e95691731d9a0aa21575aeb9b2d15c0003f69d3f4aa") :=
  supply% (And.intro r32884 (And.intro (And.intro r32871 (And.intro r32870 (And.intro (And.intro (And.intro (And.intro (And.intro r32865 (And.intro (And.intro r32863 (And.intro (And.intro r32857 r32858) (And.intro r32862 (And.intro r32861 (And.intro r32859 r32860))))) r32864)) r32866) r32867) r32868) r32869))) (And.intro r32883 (And.intro (And.intro (And.intro (And.intro (And.intro r32874 (And.intro r32872 r32873)) r32875) (And.intro r32880 (And.intro r32879 (And.intro r32878 (And.intro r32876 r32877))))) r32881) r32882))))
end N15.Zonal.PlainTree0
