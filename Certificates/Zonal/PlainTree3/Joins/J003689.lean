module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003213
import Certificates.Zonal.PlainTree3.Joins.J003687
import Certificates.Zonal.PlainTree3.Joins.J003688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3689 : Tape.asks OGrid.model3 42 (hex% "3e0a8100fa7e0a03e0f83e9fa7e0f83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadd283d90bacb63a6c2dd20f691acc6dc4d38b1b6b691ce286da9927d8b1b6b6cdf00002ac2df8a1b6a691c80002a98de00032a41f80011ae87ec9a71436d4f0c2d16ba8fb8d572bac74dd90bacb616da0db48d6636c83d207d8b1b6b745ae2c6dadd16ba8fb85f103e0000af41bf1436d4d23900005531bc0007bf43f64d2000864861e2c6dadd2c2c9a71636d680001bd28f4b0c8b689f636164d2c0ab4156965c58000019b6bf1636d680001bd28e0003a0861d2c322dc4dbd658436d06dec832afa96163a6928585b641ed13eb37d8b1b6b689f6269d2838e9a961916d2c2c74c21b7b20d06dc4d38b1b6b689f7642c4d20001234a18000e3c2df20f4000b7cc6fc58db5b44fa4a1616dc58db5b8b1b6b795d00002ac2de0001ae637e2c6dadc58db5a00006e63780005cd28600056fa1fd283229c4db20f4436d06da27d2afa9617641c2db250a941914c1aaa27dd4ea836e16dc58db5bcaebb23513ec58db5a00006fa9d800089d28720f4000924c6fc58db5b44fb4a0c83dc50db5240fb51f764698db66f800033616f0001a9d10c0017a90c3a46bc6b993480073c62760023ab161e1e9") :=
  supply% (And.intro (And.intro join3687 (And.intro (And.intro join3688 r118846) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118847 r118848) r118849) (And.intro (And.intro r118852 (And.intro r118850 r118851)) (And.intro r118855 (And.intro r118853 r118854)))) (And.intro (And.intro r118856 r118857) r118858)) (And.intro (And.intro (And.intro (And.intro (And.intro r118865 (And.intro r118864 (And.intro r118863 (And.intro r118862 (And.intro (And.intro r118859 r118860) r118861))))) r118866) r118867) r118868) r118869)) r118870))) r118871)
end N15.Zonal.PlainTree3
