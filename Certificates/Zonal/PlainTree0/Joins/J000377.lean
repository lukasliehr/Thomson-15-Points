module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000403
import Certificates.Zonal.PlainTree0.Cases.B000406
import Certificates.Zonal.PlainTree0.Cases.B000407
import Certificates.Zonal.PlainTree0.Cases.B000414
import Certificates.Zonal.PlainTree0.Cases.B000423
import Certificates.Zonal.PlainTree0.Cases.B000424
import Certificates.Zonal.PlainTree0.Cases.B000425
import Certificates.Zonal.PlainTree0.Cases.B000426
import Certificates.Zonal.PlainTree0.Cases.B000427
import Certificates.Zonal.PlainTree0.Joins.J000367
import Certificates.Zonal.PlainTree0.Joins.J000370
import Certificates.Zonal.PlainTree0.Joins.J000373
import Certificates.Zonal.PlainTree0.Joins.J000374
import Certificates.Zonal.PlainTree0.Joins.J000376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join377 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "138e14b4953a596465c697a956daa82ab38e149d2ce92e6565d4bb6d54e3852655ce967a976daa0000a7c69c8550000eaeb572cba71c2972ae63b3d4bb8d2f4ba82ab24bae576daa9c70a5cab8855692eea5d38e149d2c90aa924da4aba97000062e357b6a80007575ab9c70a4cacb69710aad255cabba976da69c70a5c2c99576d2e2154e967a5b6c2e63b3cabb4956da6ea5c00032f8d5f5a90003012cbc001aa3127a4948e1580000be5d70000916f6e925263253218454144ea7b0d369d5e44cc8a9890d0baa26da499815492a215526a8c5541aa655cc9869156d2ee975c2cb9576daaea5dd6998ecba59e34d2ca6953415591656f6400112b8570004a7975c0014268a7a494909372b6de263b369662486ad69658eccaae00008d26afa5d4b2674b3124356a44c62ba55731d99353d2ea5935a5974b2000281d51f0b6849b9598ecba59000071cabe0d76325321845725586890514ab6b065c89a9cf322a753cc47b4915ca68074c7560d56d2adb5462aa89d50b69354caba915302664cba297a5d70b29653caa9d2c8001f8e34f0557a97492ab7b322ca95300049a70af4909372b31da74b20000e1c2bdbd90000ea42ce91c2b523856a48921ab52a2da4db0bb11531d9e45548aa1d54390d480000ce92ba74544dae136da6414bd2dae5741aae164e965c97752ee555c69a4934390d4ba5f4aae92552c998ecc9a9a26d06ab95771a6849b95b6f14390d4a4954aae63b32ca80002ac9ab8355cabb8d30000d1754ee9678594490d580000cf52fc64a64308ba285955322ec45d2d1655763a6e44ce49989174bae55d44ea49370b29355b7760d53a59e34d2c9ba973aa663b200063e953dc2200078f6f6c002cf3857000b99055c00304da5ba470ace96646ed2385600002f055c0003910b3000dbdd6ac00633e5d7001931ad7e924e41cdca56f6400014b853eb4dad66d2c90ae000127975e922486acc766e574926e16d06b9052eb5deb53b69a9265d6a54d4932eb52a6db4c82a9d2c800056e3572ca692424dcadb6a800014e5d70000b5ad7e126e56a45cea8b85b20aadb55ad740003a75ab00039d6f6ec17752eb4b3492126e56ea5dd6a76d3424dcad69676eeba5900008f6f6c0005a65d70001ca42bc001e638570007f5055c002725aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11777 r11778) r11779) r11780) r11781) (And.intro r11786 (And.intro (And.intro r11782 (And.intro r11783 r11784)) r11785))) r11787) (And.intro (And.intro r11822 (And.intro r11821 join367)) r11823)) r11824) (And.intro (And.intro r11832 (And.intro (And.intro (And.intro r11825 (And.intro (And.intro (And.intro r11826 r11827) r11828) r11829)) r11830) r11831)) r11833)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11834 r11835) (And.intro (And.intro (And.intro r11836 r11837) r11838) r11839)) (And.intro (And.intro (And.intro join370 r11926) (And.intro r11927 r11928)) (And.intro r11929 r11930))) join373) r12012) (And.intro (And.intro (And.intro (And.intro (And.intro r12047 (And.intro (And.intro r12045 (And.intro (And.intro r12043 (And.intro (And.intro join374 r12041) r12042)) r12044)) r12046)) r12048) r12049) r12050) join376)))
end N15.Zonal.PlainTree0
