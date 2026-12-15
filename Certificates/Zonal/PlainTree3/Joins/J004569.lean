module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003806
import Certificates.Zonal.PlainTree3.Cases.B003807
import Certificates.Zonal.PlainTree3.Joins.J004567
import Certificates.Zonal.PlainTree3.Joins.J004568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4569 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229e96d4aaa55d5283229624dd6aa5957526934d4aaba5b71a6957400028ae51a0ae725d490c897a5b392a63b32ad90555bd5a554000210853c8aa31554a0c8a690f32a6526cc49b1d375aab7ab6a9ba9171a6964d269a9d15283229a43cca9b8d353a2b54dd69ba9149a6c74d2c9800058dca7a555d2c90574aba840440e71b0d368a2526d6a9b1d352aa957d080881ce361a6d1454aab1d34aba0000e3729d05774b200028862adc9710a29154000e23913c92a") :=
  supply% (And.intro r147194 (And.intro (And.intro r147164 (And.intro r147163 (And.intro r147162 (And.intro (And.intro r147130 (And.intro r147129 (And.intro (And.intro r147119 (And.intro r147118 (And.intro r147117 (And.intro r147113 (And.intro r147114 (And.intro r147115 r147116)))))) (And.intro r147128 (And.intro r147127 (And.intro r147126 (And.intro r147125 (And.intro r147124 (And.intro r147120 (And.intro r147121 (And.intro r147122 r147123))))))))))) (And.intro r147161 (And.intro r147160 (And.intro r147159 join4567))))))) (And.intro r147193 join4568)))
end N15.Zonal.PlainTree3
