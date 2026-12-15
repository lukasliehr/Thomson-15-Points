module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002984
import Certificates.Zonal.PlainTree3.Cases.B002985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3420 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fa7eea03e0f83e9fa7ebf83edf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e08a7ebfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83eff83f6f83e0f83e0f8140f83eaf82a0") (hex% "2941914e82a917b4a0c8a645e80002ae87f5109d5ed2c322d000036210cc4d6de9ec828299932dca6a7454a0c8a5932a0a2b94d4e880002bb123d24d488ad5168a2") :=
  supply% (And.intro r110249 (And.intro r110248 (And.intro r110247 (And.intro r110246 (And.intro (And.intro r110227 (And.intro r110226 (And.intro r110225 (And.intro (And.intro r110222 r110223) r110224)))) (And.intro r110245 (And.intro r110244 (And.intro (And.intro r110242 (And.intro (And.intro (And.intro r110239 (And.intro (And.intro r110237 r110238) (And.intro (And.intro r110235 (And.intro (And.intro (And.intro r110228 r110229) r110230) (And.intro (And.intro r110231 (And.intro r110232 r110233)) r110234))) r110236))) r110240) r110241)) r110243))))))))
end N15.Zonal.PlainTree3
