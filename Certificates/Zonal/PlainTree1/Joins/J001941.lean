module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1941 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f8220f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e09b3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533d906420c06d657dc6d541ef51e923d66fb62edcb563b36e94a661f0cba00000c923701b595f4abe507b66fb62edba5299974000019246e036b2beb37db17400044f1b7ea3cc764000c1ba47") :=
  supply% (And.intro (And.intro (And.intro r59268 (And.intro (And.intro (And.intro r59256 (And.intro r59255 (And.intro (And.intro r59251 (And.intro r59252 r59253)) r59254))) r59257) (And.intro (And.intro r59266 (And.intro (And.intro r59264 (And.intro r59263 (And.intro (And.intro r59258 (And.intro (And.intro r59259 r59260) r59261)) r59262))) r59265)) r59267))) r59269) (And.intro (And.intro (And.intro (And.intro r59280 (And.intro r59279 (And.intro r59278 (And.intro (And.intro (And.intro r59275 (And.intro (And.intro (And.intro (And.intro r59270 r59271) r59272) r59273) r59274)) r59276) r59277)))) r59281) r59282) r59283))
end N15.Zonal.PlainTree1
