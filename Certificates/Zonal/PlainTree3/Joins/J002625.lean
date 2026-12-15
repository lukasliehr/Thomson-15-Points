module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2625 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83ebf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0203ebfaa80c83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "52c322d2172c4e6836c83d98db22fbb20d2c322da0db4b0bb20cabec17b22f80003ae143c4d38b1b6b5d9d103a508ba8ead9b483da584eae7adad43dc17a21b683690ba957d89a7b20cc6d917d8508000a3f443") :=
  supply% (And.intro (And.intro r84578 (And.intro r84577 (And.intro (And.intro (And.intro (And.intro r84573 (And.intro r84572 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84565 (And.intro (And.intro r84563 (And.intro r84562 (And.intro (And.intro r84557 (And.intro r84558 (And.intro r84559 r84560))) r84561))) r84564)) r84566) r84567) r84568) r84569) r84570) r84571))) r84574) r84575) r84576))) (And.intro (And.intro (And.intro r84586 (And.intro (And.intro r84584 (And.intro (And.intro r84579 (And.intro (And.intro r84580 r84581) r84582)) r84583)) r84585)) (And.intro (And.intro r84594 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84587 r84588) r84589) r84590) r84591) r84592) r84593)) r84595)) r84596))
end N15.Zonal.PlainTree3
