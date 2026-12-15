module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003521
import Certificates.Zonal.PlainTree3.Cases.B003522
import Certificates.Zonal.PlainTree3.Cases.B003525
import Certificates.Zonal.PlainTree3.Cases.B003529
import Certificates.Zonal.PlainTree3.Joins.J004176
import Certificates.Zonal.PlainTree3.Joins.J004179
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4180 : Tape.asks OGrid.model3 59 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "62c6dad65438f871636d6d13aa0dcc4db1f0cc6db37dd907acb62c6dad907bd9060d361edeb2d8f840003ac8bb60d3b7a7a36e26964d38b1b6b76f4e2c6dad000037d4ff1636d6f46d0000554b1fb20e306db1e8da0000abacbec65c60db6322eb1836d8ec2aa27541ba0d33b3ac58db5b82f6837000039ea7e000316637ede9a5858b1b6b641eec65834db09a9614c6edbd2000213acbf641e8da0007ef69fb269c7c389a4001bb8843c58db5bb7a761552c664d3069b632e861ec83b4f84208000b1c5870fa64cca0a265440018a5d5ff226724d2c9ad5362c6dadc58db5ac9a6961000039c17fd907acb0841c7c2829b134c3e9c58526659517226724d2ca9d60daaa0002b7a28ee536306db1c58db5bb796061000039a58fb1971836d8e861d8cbd9040002462c3834db4fb1f0f46d1082c9a61f4c9994144eaf5953722ab94ce49ad5362c6dad64d3d1b7132ede9c7ba21061f4a0a6b0cb8b0a4ccb2a2b94dc8a9d62daaa724c00046b451cb2600064ec48f4954aae") :=
  supply% (And.intro r134567 (And.intro r134566 (And.intro (And.intro r134453 (And.intro (And.intro r134423 (And.intro r134422 (And.intro (And.intro r134420 (And.intro r134419 (And.intro r134418 (And.intro (And.intro r134416 (And.intro (And.intro r134414 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134405 r134406) r134407) r134408) r134409) r134410) r134411) r134412) r134413)) r134415)) r134417)))) r134421))) (And.intro r134452 (And.intro r134451 (And.intro r134450 join4176))))) (And.intro r134565 join4179))))
end N15.Zonal.PlainTree3
