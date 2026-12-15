module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001526
import Certificates.Zonal.PlainTree1.Cases.B001527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1076 : Tape.asks OGrid.model1 29 (hex% "3e0a83edf83f0a83e0f83e0fbbe9f83edfbfe0f83e8f83e0f82a0f83efa83eefc260f83e0f83e0f8260ac3e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fb7f0ac356f83effb3e0603e9fa280b03e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "23d394cf0c6d38ac716d22a845748b66ea8a520ba828b2105d4f3b3aec83d47a95147a7299d68aa126d9969c5e194c71505d5a45748aeceacdd514a90830515d4f751ea545d91400094f447") :=
  supply% (And.intro (And.intro (And.intro r34295 (And.intro r34294 (And.intro r34293 (And.intro (And.intro (And.intro r34290 (And.intro r34289 (And.intro r34288 (And.intro (And.intro (And.intro r34285 (And.intro (And.intro r34283 (And.intro (And.intro r34281 (And.intro (And.intro (And.intro r34277 r34278) r34279) r34280)) r34282)) r34284)) r34286) r34287)))) r34291) r34292)))) r34296) (And.intro r34314 (And.intro r34313 (And.intro (And.intro r34311 (And.intro r34310 (And.intro (And.intro (And.intro r34307 (And.intro r34306 (And.intro r34305 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34299 (And.intro r34297 r34298)) r34300) r34301) r34302) r34303) r34304)))) r34308) r34309))) r34312))))
end N15.Zonal.PlainTree1
