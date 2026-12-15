module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001739
import Certificates.Zonal.PlainTree1.Cases.B001740
import Certificates.Zonal.PlainTree1.Cases.B001741
import Certificates.Zonal.PlainTree1.Joins.J001200
import Certificates.Zonal.PlainTree1.Joins.J001202
import Certificates.Zonal.PlainTree1.Joins.J001205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1206 : Tape.asks OGrid.model1 39 (hex% "3e0783edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fdbf6f83f0fafe0383eaf8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "57a4899b9758975d9d61ddc8db3e8000033a8dea3aa28da134821703e908341ba636e8d58f4e5336926d9b6d3a7675ad575db4fa00000cea3721060a2bad5e1db450a3d394cda49b665051769d3b3ae1db3e8000033a8dd142d76d2105d6a8000e3d38f87865616a3aa87b91a67d3a8cb1c1767587875aac841e1db450a3d394cda49b66d450b876ed3a76753e8000033a8dc841c3c20003174e3cac275ab0516a1eea3ac8dbaed8000ec5cbbc4b3a346837489e8f4e53372db5dd31c5b66566eb466e46dda7521074e2c145a87aeb565615146e34cc5770f0e25d913dd47b51d506e767400060e637c3d92085c0f80032b60bf9f4ea33aecb0f0bb3a828b3e9d465d9d6bb6828a000121d69eb5590831e9ca66d24db36da753e8000033a8dbad1828aecea420e1e1d6aa0003534e3d142e1db2b0ae26cfa7519b66cecea420bad5828bad57876c7a7299b493b4ead9b4fa00000cea36c705d9d4841c3c30515d6af0edd6aa0003cb4e3cac2a2840006eae5dc89ea87ba8fb81f625dc8db0f6683768d1207d3e9d46751d48419f4ea3200006ee5dbb3ad76ca1070f0db36c8db0516561543d913dc0fa7d3a8cd9bad475aecb5acd43dc3bba137236c841d1a2eb560a2cac2913dc0f80007e506fb89a40fa1ec80026e98df82f4003997447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r38148 (And.intro join1200 r38147)) r38149) (And.intro r38213 (And.intro (And.intro r38211 (And.intro (And.intro (And.intro (And.intro r38207 (And.intro r38206 (And.intro join1202 r38205))) r38208) r38209) r38210)) r38212))) r38214) (And.intro (And.intro r38306 (And.intro r38305 (And.intro join1205 r38304))) (And.intro (And.intro (And.intro r38321 (And.intro (And.intro r38319 (And.intro r38318 (And.intro (And.intro r38316 (And.intro r38315 (And.intro r38307 (And.intro (And.intro (And.intro r38312 (And.intro (And.intro r38310 (And.intro r38308 r38309)) r38311)) r38313) r38314)))) r38317))) r38320)) r38322) r38323)))
end N15.Zonal.PlainTree1
