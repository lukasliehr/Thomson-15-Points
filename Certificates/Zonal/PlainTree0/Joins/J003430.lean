module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003127
import Certificates.Zonal.PlainTree0.Joins.J003429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3430 : Tape.asks OGrid.model0 82 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "849b95b91939b250ab38e14a71c29000017625760b90196b59ecaa000241d2dd455849124356a8aaa1540001bee57849b95aa2ae9d950ab2ac80002b722b849b95a0194248921ab6b59527cc765c9569d90000c9b95fa95424dcad24b800014f22b8765490922486ad69674ead82a315544cba954490d5992e98aab4b2a4fba5d752ea26400020b915b1d9d6b20004e772bb151849b9580000d4933a554000721c2b8001f674b7515692126490959d2ceb5900006fb95d8ecf52a40554abadecda59000184e15c000785ab3a470ad51569212449924256214d6f65cd969d5405522aae173226b05544c9d2c8000be86af6964c554490d580000cf1abe97d6aba2486ac000067a97c93263b200071b72bd455849b95b8d55a59b565d4baa2a800065a556000a45c2b8002bfd6b7092922486add4bad2ceb59925d6ab9d2cd2aaa8aa000245c2b8000bfdcae0003c3915800421625600222942bcaae0011d1d95c004f94857") :=
  supply% (And.intro (And.intro (And.intro r108066 (And.intro join3429 (And.intro r108063 (And.intro r108064 r108065)))) (And.intro (And.intro r108072 (And.intro (And.intro (And.intro (And.intro r108067 r108068) r108069) r108070) r108071)) (And.intro (And.intro (And.intro (And.intro r108073 r108074) r108075) r108076) r108077))) (And.intro (And.intro (And.intro (And.intro (And.intro r108083 (And.intro r108082 (And.intro (And.intro r108078 r108079) (And.intro r108080 r108081)))) r108084) r108085) (And.intro (And.intro r108086 (And.intro r108087 (And.intro r108088 r108089))) r108090)) r108091))
end N15.Zonal.PlainTree0
