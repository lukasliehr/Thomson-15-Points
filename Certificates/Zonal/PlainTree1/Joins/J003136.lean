module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3136 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e9f82a0f82c0f83e0a83f0827e0f83e0f83e0f83e0d5be0a8355f83e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e769fe0fafe0ac3fbf83f0fafe0603e8fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "27d3a8cdb32b37c4129420cabee185d9060a0c99e31cc82fa1f0bb3ad47d3e9d4678614abeec8282fa0a0c3e1933d66f9d9d18e6748ba8f800067dcb7") :=
  supply% (And.intro (And.intro r97843 (And.intro (And.intro r97841 (And.intro r97840 (And.intro r97839 (And.intro r97838 (And.intro (And.intro (And.intro r97835 (And.intro (And.intro r97833 (And.intro r97832 (And.intro r97830 r97831))) r97834)) r97836) r97837))))) r97842)) (And.intro r97859 (And.intro r97858 (And.intro (And.intro r97856 (And.intro r97855 (And.intro r97854 (And.intro (And.intro (And.intro r97851 (And.intro r97850 (And.intro (And.intro r97848 (And.intro r97847 (And.intro r97846 (And.intro r97844 r97845)))) r97849))) r97852) r97853)))) r97857))))
end N15.Zonal.PlainTree1
