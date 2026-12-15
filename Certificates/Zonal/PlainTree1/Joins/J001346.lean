module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1346 : Tape.asks OGrid.model1 27 (hex% "3e0802cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d22c141417d450ad994fa7519000037a71ee64ba45e53d2b0b8615c4dd09aeceb44f6469a87b3e9d46505f41419f4ea3366fa0a0800039d38ee91794f70c27675a137234d4419585a2780008fdcbb") :=
  supply% (And.intro (And.intro r42716 (And.intro r42715 (And.intro (And.intro (And.intro (And.intro r42711 (And.intro r42710 (And.intro r42709 (And.intro (And.intro (And.intro (And.intro r42702 (And.intro r42700 r42701)) r42703) (And.intro (And.intro r42706 (And.intro r42704 r42705)) r42707)) r42708)))) r42712) r42713) r42714))) (And.intro (And.intro (And.intro r42734 (And.intro r42733 (And.intro (And.intro (And.intro r42730 (And.intro r42729 (And.intro r42728 (And.intro (And.intro (And.intro (And.intro r42717 r42718) (And.intro r42725 (And.intro r42724 (And.intro r42723 (And.intro (And.intro (And.intro r42719 r42720) r42721) r42722))))) r42726) r42727)))) r42731) r42732))) r42735) r42736))
end N15.Zonal.PlainTree1
