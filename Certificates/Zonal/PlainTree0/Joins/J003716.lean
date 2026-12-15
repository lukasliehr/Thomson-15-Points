module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003437
import Certificates.Zonal.PlainTree0.Cases.B003438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3716 : Tape.asks OGrid.model0 42 (hex% "3e0a00e0fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f8320f82a0f83e0f83eafa3e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fabe0fd7f6f83eafa7e0403ebfaa80f8280f8280f8280f83e0f80e0a83e0fa7e0a03e9c02a0303e0f83e0f83e0f8280f83e0fa7e7f83ebf83ebf83f5") (hex% "859b96b0b6b22a859b9680000d72c3c3d281761f4e86172c34afb411506edb5561a6166e5ac2db4af991572c2d0c30b372d616d645580d9d9f000056a0dee5861f4e1e9d045b6b8000965217") :=
  supply% (And.intro (And.intro r116489 (And.intro r116488 (And.intro (And.intro (And.intro (And.intro (And.intro r116477 (And.intro r116476 (And.intro r116475 (And.intro (And.intro r116472 r116473) r116474)))) (And.intro (And.intro r116483 (And.intro r116482 (And.intro r116478 (And.intro (And.intro r116479 r116480) r116481)))) r116484)) r116485) r116486) r116487))) (And.intro (And.intro r116504 (And.intro r116503 (And.intro r116502 (And.intro r116501 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116494 r116495) (And.intro r116493 (And.intro (And.intro r116490 r116491) r116492))) r116496) r116497) r116498) r116499) r116500))))) r116505))
end N15.Zonal.PlainTree0
