module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005703
import Certificates.Zonal.PlainTree1.Joins.J003546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3547 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0803e0f83e8fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0fefe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f81a9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519a28550f60a2cabeec7b82f5d68903eb9a3713751f5ae291453e9d465d9f543dec830517874ea3e75a382f6d7148a2b89a0003030a3cfa7519207d50f68a14abec17ba8f9d68dae291453e9d465d9f543d828b2b0881d60bd75a36b8b874ea3e9145c0f800067e14700032f72fe1eed06e") :=
  supply% (And.intro r107696 (And.intro (And.intro (And.intro (And.intro r107655 (And.intro r107654 (And.intro r107653 (And.intro (And.intro r107651 (And.intro (And.intro (And.intro r107648 (And.intro r107647 (And.intro (And.intro (And.intro r107644 (And.intro r107642 r107643)) r107645) r107646))) r107649) r107650)) r107652)))) (And.intro r107666 (And.intro r107665 (And.intro (And.intro r107663 (And.intro (And.intro r107661 (And.intro r107660 (And.intro (And.intro r107658 (And.intro r107656 r107657)) r107659))) r107662)) r107664)))) join3546) r107695))
end N15.Zonal.PlainTree1
