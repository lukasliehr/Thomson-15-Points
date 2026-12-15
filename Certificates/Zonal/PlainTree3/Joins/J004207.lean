module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003555
import Certificates.Zonal.PlainTree3.Cases.B003556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4207 : Tape.asks OGrid.model3 43 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0283eafaa80c83e0f83e0f8280f83e0f81c8a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c58db5ba19505175c1dbd38b1b6b50533136e8db31b40002bf643b37d8c1b6c7a36e346db564d3d9071636d6e2c6daddbd20000aa9dfe306db100003741bfa36b269ec82000366637800138907f8f84000cb8843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135424 r135425) (And.intro (And.intro (And.intro r135426 r135427) r135428) (And.intro r135429 r135430))) r135431) r135432) r135433) (And.intro (And.intro (And.intro r135434 r135435) r135436) r135437)) (And.intro (And.intro r135438 r135439) r135440)) r135441) (And.intro r135454 (And.intro (And.intro (And.intro (And.intro r135445 (And.intro r135444 (And.intro r135442 r135443))) r135446) r135447) (And.intro (And.intro (And.intro r135448 (And.intro (And.intro r135449 r135450) r135451)) r135452) r135453))))
end N15.Zonal.PlainTree3
