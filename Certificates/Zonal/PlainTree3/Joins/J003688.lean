module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003212
import Certificates.Zonal.PlainTree3.Cases.B003213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3688 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0a03e0f83e9fa7e0f83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "31436d4f0c2d16ba8fb8d572bac74dd90bacb616da0db48d6636c83d207d8b1b6b745ae2c6dadd16ba8fb85f103e0000af41bf1436d4d23900005531bc0007bf43f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118818 r118819) r118820) (And.intro (And.intro r118826 (And.intro r118825 (And.intro r118824 (And.intro (And.intro r118821 r118822) r118823)))) (And.intro (And.intro r118827 r118828) r118829))) (And.intro r118845 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118839 (And.intro r118838 (And.intro r118837 (And.intro r118836 (And.intro r118835 (And.intro r118834 (And.intro (And.intro r118832 (And.intro r118830 r118831)) r118833))))))) r118840) r118841) r118842) r118843) r118844)))
end N15.Zonal.PlainTree3
