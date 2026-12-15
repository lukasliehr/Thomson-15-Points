module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001728
import Certificates.Zonal.PlainTree0.Cases.B001729
import Certificates.Zonal.PlainTree0.Joins.J001822
import Certificates.Zonal.PlainTree0.Joins.J001823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1824 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83e0f83e0b03e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c922486ac00006612bdaaea49975a926325325b2184540cb4e8a4573121db552ab9d5098aa968bd2ea4d5492ac9212b49aac9212b000019754724980003b75a7b55442cb915322600037f975c000f83a5b0004616f6f85932aec9212b5aaea499263253218459255a48b6d541a6d04d22ba55900009084af924256000032c48f24c64a64308b898749149266243a09a5576daa000121095d06e8000cf754642aad5518aac9212b000019eb4fd2eb91561a69354e96400155e5d7644dc2c80017d5bdb655c000d5e593ed2ea490e43529352e966d2cb226e15ccab800039e5d7215d6f669265d60000352cac00081522f") :=
  supply% (And.intro (And.intro (And.intro r57670 r57671) (And.intro (And.intro r57681 (And.intro (And.intro r57679 (And.intro r57678 (And.intro r57677 (And.intro (And.intro (And.intro (And.intro r57672 r57673) r57674) r57675) r57676)))) r57680)) r57682)) (And.intro r57756 (And.intro (And.intro r57722 (And.intro (And.intro r57718 (And.intro r57717 (And.intro (And.intro (And.intro r57714 (And.intro r57713 (And.intro r57712 (And.intro r57711 join1822)))) r57715) r57716))) (And.intro r57719 (And.intro r57720 r57721)))) (And.intro r57755 (And.intro r57754 join1823)))))
end N15.Zonal.PlainTree0
