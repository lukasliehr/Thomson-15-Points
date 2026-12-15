module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001002
import Certificates.Zonal.PlainTree3.Cases.B001003
import Certificates.Zonal.PlainTree3.Cases.B001004
import Certificates.Zonal.PlainTree3.Cases.B001007
import Certificates.Zonal.PlainTree3.Joins.J001192
import Certificates.Zonal.PlainTree3.Joins.J001193
import Certificates.Zonal.PlainTree3.Joins.J001194
import Certificates.Zonal.PlainTree3.Joins.J001195
import Certificates.Zonal.PlainTree3.Joins.J001199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1200 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83e0fdaa0f83e0f83e0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dadb855d7171636d6f5c5c58db5b81b7ae2800039a58705b71615c2ac184000314c61ec2adbd32716d5132a6874d2c79932d222e492829b4516d267254a4db85d10a6d24b4a0c8a5d5eb265e48bb0abae0c3a2b545a28a0d34b1e4145488a4e4ed267255d7648536926e1740004e1893f1aa754c629a941914c3aac44ca4ca5915222a506452ca9a1d5521e526d2c8b113000075d247a28b8d36d2a64cb4a0c8a61d56d2ad144ca9a5915222414cc99400049baa7624dc2e9c9710a6840440e719893392ee35442980003118abe4b2000b26e53c20220738c629b8d510dd840440e71b8d570b2840440e71b49371aa000088629c00057312700024fca9f1836d8ed264145a28ad5143a6a44570a949b71aab94d8c1b6c691143a6b544ca9b4536c61526d70bb6935caae354000300c53e2c6dadd8550e9ae153269963da28ad516d26e34c828a9115ca6314c000379d53f0ba725442ab1636d6b92ae17442a800024692bc58db5bc6ab85b5ca6527442ab494800075624fcaa8001f075abe9752aea85b513aa48644ba09ae1575c2c1836a8a58f6226414cc9959535222d245b49a89d68a2a48644b8899932800039624f0e9a961916daa29645b4990536226a274c49a1d55222654c0002c5d53f1aa526dc2e9c9510a6314dcaaa941914cb22d04d70a9953521ed145a48b6956226e354c9861d32936a2754a0c8a690f43aa4155c69b1136d2aa274c99400049baa7e555c2e9893420220738cea9a1d5513e64cac4a949b70bae54dc6a80005698a7214ce4a8001625ca7c60db62a4db6936925c44cca9a1d35c2ea27572ab8d5392ee16c429b9555243225526cea9b8d5692ae555889b85b3261725c429a89d0000c0625600074fad5f4ba957542d8003dd722b") :=
  supply% (And.intro (And.intro r38659 (And.intro r38658 (And.intro r38657 (And.intro join1192 (And.intro (And.intro r38615 (And.intro r38614 (And.intro (And.intro r38584 (And.intro r38583 (And.intro r38582 (And.intro r38581 (And.intro r38580 (And.intro (And.intro r38578 (And.intro r38574 (And.intro r38575 (And.intro r38576 r38577)))) r38579)))))) (And.intro r38613 join1193)))) (And.intro r38656 (And.intro r38655 (And.intro r38654 (And.intro r38653 (And.intro r38652 (And.intro r38651 (And.intro r38650 join1194)))))))))))) (And.intro r38830 (And.intro r38829 (And.intro r38828 (And.intro r38827 (And.intro (And.intro r38716 (And.intro (And.intro (And.intro r38666 (And.intro r38665 (And.intro r38664 (And.intro r38663 (And.intro r38662 (And.intro r38660 r38661)))))) r38667) (And.intro (And.intro r38672 (And.intro r38671 (And.intro r38670 (And.intro r38668 r38669)))) (And.intro r38715 (And.intro r38714 (And.intro r38713 join1195)))))) join1199))))))
end N15.Zonal.PlainTree3
