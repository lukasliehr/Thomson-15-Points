module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join810 : Tape.asks OGrid.model1 27 (hex% "3e0783edf83efac7e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e8603e0fb7e0abf56f83effb3e0683e9f9dc0a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "8f4e533aecad9959bab48ac715d22b159508b1e9ca675d969c5b48b6cd98e2ba49a29d66eb236c99e62b2ece94228000de828f487b0eef51e") :=
  supply% (And.intro r26317 (And.intro (And.intro r26315 (And.intro (And.intro (And.intro r26303 (And.intro (And.intro r26301 (And.intro (And.intro r26299 (And.intro r26298 (And.intro (And.intro (And.intro r26295 (And.intro (And.intro (And.intro r26292 (And.intro r26290 r26291)) r26293) r26294)) r26296) r26297))) r26300)) r26302)) r26304) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26309 (And.intro r26308 (And.intro r26307 (And.intro r26305 r26306)))) r26310) r26311) r26312) r26313) r26314))) r26316))
end N15.Zonal.PlainTree1
