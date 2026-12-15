module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2941 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0b01e0a03e0f83edf82a0f83efa83eef83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cdb32957dd90705eb2beb740000194a6dd9d43e163b3a706420ec61d485247b234cfa751987c2ece98ecc841e1856e800003294da83dd38b82f762ee46dd48d247800080eb4b") :=
  supply% (And.intro (And.intro r91684 (And.intro r91683 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91670 (And.intro r91677 (And.intro (And.intro (And.intro r91674 (And.intro (And.intro r91671 r91672) r91673)) r91675) r91676))) r91678) r91679) r91680) r91681) r91682))) (And.intro (And.intro r91700 (And.intro r91699 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91693 (And.intro r91685 (And.intro r91692 (And.intro (And.intro (And.intro r91689 (And.intro r91688 (And.intro r91686 r91687))) r91690) r91691)))) r91694) r91695) r91696) r91697) r91698))) r91701))
end N15.Zonal.PlainTree1
