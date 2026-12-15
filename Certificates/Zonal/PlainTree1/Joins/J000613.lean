module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join613 : Tape.asks OGrid.model1 35 (hex% "3e0ac3edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0583e0fb7e0ac2a0f83eefb7e0683e0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cd9ba923d3e9d466cdd4aca923c0001220a1ba45c17ba144436d2a290833e9d4665654fa7519000037050f05eba45923c21b7428c841a544000353a23ea3e") :=
  supply% (And.intro r20318 (And.intro (And.intro r20302 (And.intro (And.intro (And.intro (And.intro r20298 (And.intro (And.intro (And.intro (And.intro r20291 r20292) (And.intro r20295 (And.intro r20293 r20294))) r20296) r20297)) r20299) r20300) r20301)) (And.intro (And.intro r20316 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20307 (And.intro r20306 (And.intro r20305 (And.intro r20303 r20304)))) (And.intro r20311 (And.intro r20310 (And.intro r20308 r20309)))) r20312) r20313) r20314) r20315)) r20317)))
end N15.Zonal.PlainTree1
