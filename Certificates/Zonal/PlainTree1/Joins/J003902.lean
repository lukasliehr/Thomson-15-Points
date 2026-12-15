module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006113
import Certificates.Zonal.PlainTree1.Cases.B006114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3902 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea330f87b20a0be958566fb1a6dc4d767d82f7aeecfa7519417d3e9d4640000de9c7958566f800044dcbb93bb051769561dd207dc2fa7d3a8cdc4d417ceceb4e2f5d995853e9d46656100002ab97766fb05eed2ac69b051481f70be93bb8774000a66147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118759 (And.intro r118758 (And.intro (And.intro (And.intro r118755 (And.intro (And.intro r118753 (And.intro (And.intro r118744 (And.intro r118742 r118743)) (And.intro r118752 (And.intro (And.intro (And.intro r118749 (And.intro r118748 (And.intro (And.intro r118745 r118746) r118747))) r118750) r118751)))) r118754)) r118756) r118757))) r118760) r118761) (And.intro r118786 (And.intro r118785 (And.intro (And.intro r118783 (And.intro (And.intro (And.intro (And.intro r118768 (And.intro r118767 (And.intro (And.intro r118762 r118763) (And.intro r118766 (And.intro r118764 r118765))))) (And.intro (And.intro (And.intro r118778 (And.intro (And.intro (And.intro r118775 (And.intro r118774 (And.intro r118773 (And.intro (And.intro (And.intro r118769 r118770) r118771) r118772)))) r118776) r118777)) r118779) r118780)) r118781) r118782)) r118784))))
end N15.Zonal.PlainTree1
