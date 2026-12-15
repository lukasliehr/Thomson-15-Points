module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join685 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "4fa7519b78b66ea0a0ba459f4ea333e9d465d9d4141000072c55dd22800089508f210694f5855d4753e9d4660a0ba459f4ea3305058aaba45000090a11e94f4841b0aba8f80007198e3") :=
  supply% (And.intro (And.intro r22833 (And.intro (And.intro (And.intro r22830 (And.intro (And.intro (And.intro (And.intro (And.intro r22821 r22822) r22823) r22824) r22825) (And.intro (And.intro (And.intro r22826 r22827) r22828) r22829))) r22831) r22832)) (And.intro r22850 (And.intro (And.intro r22848 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22836 (And.intro r22834 r22835)) r22837) (And.intro r22838 r22839)) r22840) (And.intro (And.intro (And.intro r22844 (And.intro (And.intro r22841 r22842) r22843)) r22845) r22846)) r22847)) r22849)))
end N15.Zonal.PlainTree1
