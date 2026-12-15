module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3873 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9903e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0d5b56f83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc9c9b6653e9d467b20db36000072caeecdf69c587c32b0a0a2d29e417d8776783a8ae9c593930f865614fa7519b66d2b0a1f08000486577051505f59bea53d8774000886147") :=
  supply% (And.intro (And.intro (And.intro r117770 (And.intro r117769 (And.intro r117768 (And.intro (And.intro (And.intro (And.intro r117759 (And.intro r117758 (And.intro r117756 r117757))) r117760) (And.intro r117766 (And.intro (And.intro (And.intro (And.intro r117761 r117762) r117763) r117764) r117765))) r117767)))) r117771) (And.intro (And.intro r117786 (And.intro r117785 (And.intro (And.intro r117783 (And.intro (And.intro (And.intro r117780 (And.intro (And.intro r117775 (And.intro (And.intro r117772 r117773) r117774)) (And.intro r117779 (And.intro (And.intro r117776 r117777) r117778)))) r117781) r117782)) r117784))) r117787))
end N15.Zonal.PlainTree1
