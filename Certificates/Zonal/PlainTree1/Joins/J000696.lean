module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000642
import Certificates.Zonal.PlainTree1.Cases.B000643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join696 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0fb7e0f83e0f83e0f82b1f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466d22db36b36d83067d3a8cda45436d66dad9b60c10000cc638e7d3a8cd9b6c182ecda3d394ceb45d76d2b3b4e2e46d91733e8000033a8ddb3641758305d9b59ba0001e572dc000b04143") :=
  supply% (And.intro (And.intro (And.intro r23197 (And.intro r23196 (And.intro (And.intro r23194 (And.intro r23193 (And.intro r23184 (And.intro (And.intro (And.intro (And.intro r23189 (And.intro r23188 (And.intro (And.intro r23185 r23186) r23187))) r23190) r23191) r23192)))) r23195))) (And.intro r23202 (And.intro (And.intro r23200 (And.intro r23198 r23199)) r23201))) (And.intro (And.intro (And.intro r23208 (And.intro r23207 (And.intro r23206 (And.intro (And.intro r23203 r23204) r23205)))) r23209) (And.intro (And.intro r23214 (And.intro r23213 (And.intro (And.intro r23210 r23211) r23212))) r23215)))
end N15.Zonal.PlainTree1
