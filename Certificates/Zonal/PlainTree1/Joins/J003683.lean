module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005941
import Certificates.Zonal.PlainTree1.Cases.B005942
import Certificates.Zonal.PlainTree1.Joins.J003677
import Certificates.Zonal.PlainTree1.Joins.J003678
import Certificates.Zonal.PlainTree1.Joins.J003679
import Certificates.Zonal.PlainTree1.Joins.J003680
import Certificates.Zonal.PlainTree1.Joins.J003681
import Certificates.Zonal.PlainTree1.Joins.J003682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3683 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feff6f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa751987c2ecfa0a2dc4db37d3e9d4661f0c145c17b66fae26bb3e0000eb851f85f543dc4bacae79514fa7519ec830f85d9f4141b5c5c2faa1ecfa7519c17a82fbb20903a767d0f860a2dae2a87bc2f800058e147e545896595c800188933f3e9d467b20bb3ec3c32b0a0a2c3e19f4ea3282facdd5b36c3c382f61f0c145767c00024f0a3d43de185267995cdc4de545c0f8000cbcc6f9f4ea33d906d994fa7519ec820000a995dcac2767c40eb0f0f1a6b8930f86cdf625d828350f67d3a8ccac2ec82ecfa1f0f1a6828b50f6d994fa7519ec832b09d9f414587c3c69aa1e80008465778976e2680015bc28fd777861729e9e0ea2bb4fa783a8acac2b37c0000e74e5e1e1ec8240ea0a0bb3ec4bb3c1d456d9951429585d90481d59be767d3c1d456e24cf07515b892e92689f000048ebafd905d9f4ac220740003534e3e25d828200067195df0c2e53d50f61f0cf07515d3932b0881d60bdb665d9060a0c3e1767dc2fb12ed43d9f4ea33b4f9d9f4f07515767c0000ab4e5cac2ec8305061f0e25da87bc3080007932bbe53c0007db0a38004fd933f3e9d467b20cfa7519ec8382f40001ce9c7767c40ea56161e19f4ea33d90705ecf07515ec8382f40001ce9c765732b0881d3b3ac3c200038f0a3c145e545c30a1f0cfa7519c3c382f7b20bb3e828b3e9d46481d60bdec830515d9f61e10000eba71f95143dd9f4ea33878705ef641767d051595ccfa7519958582f7b20bb3ec3c305140003ae9c787bbca88000976147e185897400148c99fa87b7137aee8004ee98dea5080069162ef") :=
  supply% (And.intro (And.intro r111532 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111388 join3677) r111389) join3678) r111418) r111419) r111420) (And.intro (And.intro (And.intro r111449 join3679) (And.intro (And.intro (And.intro r111487 (And.intro r111486 join3680)) r111488) r111489)) (And.intro r111531 (And.intro r111530 (And.intro join3681 r111529)))))) (And.intro (And.intro r111557 (And.intro r111556 (And.intro (And.intro (And.intro r111553 (And.intro r111552 (And.intro (And.intro (And.intro r111542 (And.intro (And.intro (And.intro (And.intro (And.intro r111537 (And.intro r111536 (And.intro r111535 (And.intro r111533 r111534)))) r111538) r111539) r111540) r111541)) (And.intro (And.intro (And.intro r111548 (And.intro (And.intro r111546 (And.intro (And.intro r111543 r111544) r111545)) r111547)) r111549) r111550)) r111551))) r111554) r111555))) join3682))
end N15.Zonal.PlainTree1
