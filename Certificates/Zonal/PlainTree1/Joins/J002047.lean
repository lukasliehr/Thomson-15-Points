module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003427
import Certificates.Zonal.PlainTree1.Cases.B003428
import Certificates.Zonal.PlainTree1.Cases.B003429
import Certificates.Zonal.PlainTree1.Joins.J002046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2047 : Tape.asks OGrid.model1 49 (hex% "3e0a03edf83eda83e0f83e0fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eff83e0fb7e0fb3e0a82a0f83effafe0603e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33b17505f60bd87bb66ead2cc841a8830507693703ea53d8777177086ea07da8fb0a0cc4240a3c68ba2372a2914d3e9d4658aac3e1958482facdd6c5dc17bad26a20c141c283b49b51f529ec3bbc0fb9534fa7519c17bad267d3a8ca0bed6920000e70a1e1dda883c0fa94f6a3e8283ca9b69343dd00023e21bf1774841e34481364534c42e88d40f80016bbaa3") :=
  supply% (And.intro (And.intro r62736 (And.intro r62735 (And.intro r62734 (And.intro r62733 (And.intro (And.intro r62731 (And.intro (And.intro r62729 join2046) r62730)) r62732))))) (And.intro r62762 (And.intro r62761 (And.intro r62760 (And.intro r62759 (And.intro (And.intro r62757 (And.intro (And.intro r62755 (And.intro r62754 (And.intro r62753 (And.intro r62752 (And.intro (And.intro r62750 (And.intro r62749 (And.intro r62748 (And.intro (And.intro (And.intro (And.intro (And.intro r62743 (And.intro (And.intro (And.intro r62740 (And.intro (And.intro r62737 r62738) r62739)) r62741) r62742)) r62744) r62745) r62746) r62747)))) r62751))))) r62756)) r62758))))))
end N15.Zonal.PlainTree1
