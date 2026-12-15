module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002973
import Certificates.Zonal.PlainTree1.Joins.J001803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1804 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f81e0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "13e9d466d9b72a2c183c0fa7d3a8c80001bb96f3e9d4679512841c1833e9d46706080002ab96fc0f800053f643c5dba27a94f48a275ba8156491646da8833e9d467060f641e545a27ae5b2841a53d247a45120559f4ea33ca7b060dcb6b3753e9d4675db5b36c8db3e9d467236db3600007372df0608000b6ec87a27a451529e923c0005bea21baddc5dbc0f800139e143") :=
  supply% (And.intro (And.intro r55370 (And.intro (And.intro join1803 r55368) r55369)) (And.intro (And.intro (And.intro r55394 (And.intro (And.intro (And.intro r55391 (And.intro r55390 (And.intro r55389 (And.intro (And.intro (And.intro r55379 (And.intro (And.intro (And.intro r55371 r55372) r55373) (And.intro (And.intro (And.intro r55376 (And.intro r55374 r55375)) r55377) r55378))) (And.intro (And.intro r55380 r55381) (And.intro r55387 (And.intro (And.intro r55385 (And.intro r55384 (And.intro r55382 r55383))) r55386)))) r55388)))) r55392) r55393)) r55395) r55396))
end N15.Zonal.PlainTree1
