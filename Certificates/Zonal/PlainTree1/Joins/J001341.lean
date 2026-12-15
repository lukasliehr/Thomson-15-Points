module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001846
import Certificates.Zonal.PlainTree1.Cases.B001847
import Certificates.Zonal.PlainTree1.Joins.J001340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1341 : Tape.asks OGrid.model1 35 (hex% "3e0a81c0f83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03eff83e9303e0fafe0feff6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cba45638b692656151428283ca7b8615ae2c4bba27a7d3a8cba45638b6b8a7d3a8c80001bb48f0507ad15142e53d2b0b44f70c2c4ba0004074e3ea3ec17b8787236d9bea87b1e9ca6712ed142a87b3e8000033a8ddae2b48bc30b4e2cac28283a8fb44f59c2c3ba000442e5d886dec82c155d9f4fa7519767566faa1e886d60abd9040003acc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42485 (And.intro r42484 (And.intro r42482 r42483))) r42486) r42487) r42488) r42489) (And.intro r42543 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42504 (And.intro r42503 (And.intro r42502 (And.intro (And.intro r42500 (And.intro (And.intro r42498 (And.intro (And.intro r42496 (And.intro r42490 (And.intro (And.intro r42494 (And.intro (And.intro r42491 r42492) r42493)) r42495))) r42497)) r42499)) r42501)))) r42505) (And.intro (And.intro r42538 (And.intro (And.intro (And.intro (And.intro r42534 join1340) r42535) r42536) r42537)) r42539)) r42540) r42541) r42542)))
end N15.Zonal.PlainTree1
