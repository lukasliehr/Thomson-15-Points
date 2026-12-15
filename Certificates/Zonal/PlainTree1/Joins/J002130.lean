module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2130 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f8220f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "4fa7519974000019246ed9970c24364cafa5d248cb2bee18486ca7d000006751bb78a000226e59e46d507b2115d9d529ea2dbb18705ecba491931c52e924661f0f0c2657c00012344bdbc5b66549450d94ac2507b3e8000033a8dbb3a908b91b68b6ec61c17b4a78000c6ba47") :=
  supply% (And.intro (And.intro r65521 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65515 (And.intro r65500 (And.intro (And.intro r65513 (And.intro r65512 (And.intro (And.intro r65510 (And.intro (And.intro (And.intro r65505 (And.intro r65504 (And.intro (And.intro r65501 r65502) r65503))) (And.intro r65508 (And.intro r65506 r65507))) r65509)) r65511))) r65514))) r65516) r65517) r65518) r65519) r65520)) (And.intro (And.intro (And.intro (And.intro r65540 (And.intro r65539 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65522 (And.intro r65527 (And.intro r65526 (And.intro r65525 (And.intro r65523 r65524))))) r65528) (And.intro r65535 (And.intro r65534 (And.intro r65533 (And.intro r65532 (And.intro r65529 (And.intro r65530 r65531))))))) r65536) r65537) r65538))) r65541) r65542) r65543))
end N15.Zonal.PlainTree1
