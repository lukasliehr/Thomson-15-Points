module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4713 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0b83e0f83e0f83e0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fafecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "1080881ce310d5e174eaa69d561ae63ab6f5655b71b2d6b2a4ea45510aee55d8356d2ce959840440e7198eaa93a215da56795771b2c1abad640004f3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r151865 (And.intro r151864 (And.intro (And.intro r151862 (And.intro r151861 (And.intro (And.intro r151859 r151858) r151860))) r151863))) r151866) r151867) (And.intro (And.intro (And.intro (And.intro r151883 (And.intro r151882 (And.intro r151881 (And.intro r151880 (And.intro (And.intro r151878 (And.intro r151877 (And.intro (And.intro (And.intro r151874 (And.intro r151873 (And.intro (And.intro r151868 (And.intro (And.intro r151869 r151870) r151871)) r151872))) r151875) r151876))) r151879))))) r151884) r151885) r151886))
end N15.Zonal.PlainTree3
