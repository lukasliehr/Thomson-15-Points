module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003703
import Certificates.Zonal.PlainTree3.Cases.B003704
import Certificates.Zonal.PlainTree3.Cases.B003705
import Certificates.Zonal.PlainTree3.Cases.B003706
import Certificates.Zonal.PlainTree3.Cases.B003707
import Certificates.Zonal.PlainTree3.Joins.J004377
import Certificates.Zonal.PlainTree3.Joins.J004378
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4379 : Tape.asks OGrid.model3 82 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "1891b695952c9d9c48db4b27671236d2c9d9000054ca9f697000089b54f06ca9553a5d9355c6b98ece8aac48db4ba495d5571aee965b4ba9576246da5eb55a497a5971aea55ce5740003ab2a7525d275659561aa9255caa885741aed154e9764d531d9000389696cc54d055c50db5242ab0d75bd9415d72aa913492a755ce9658ece286da9d155488bad55caae554ca9b69520ae52656f65d2cb1d99254eab88570000fcb54f6968c54d055a55c00083f4ede286da9b955d69a45368a6c45d86da9d510aa314cc766decba5972bb4abad2ce9da9353415800094a85b") :=
  supply% (And.intro (And.intro r140829 (And.intro (And.intro r140827 (And.intro (And.intro r140825 (And.intro (And.intro (And.intro (And.intro (And.intro r140820 (And.intro r140819 (And.intro r140818 (And.intro r140817 (And.intro r140816 (And.intro r140815 (And.intro r140814 (And.intro r140813 (And.intro r140810 (And.intro r140811 r140812)))))))))) r140821) r140822) r140823) r140824)) r140826)) r140828)) (And.intro (And.intro r140862 (And.intro (And.intro (And.intro r140859 join4377) r140860) r140861)) (And.intro (And.intro (And.intro join4378 (And.intro r140908 (And.intro (And.intro r140906 (And.intro r140905 (And.intro (And.intro r140903 (And.intro r140902 (And.intro (And.intro r140897 (And.intro (And.intro (And.intro r140894 r140895) r140896) (And.intro (And.intro r140891 r140892) r140893))) (And.intro (And.intro (And.intro r140898 r140899) r140900) r140901)))) r140904))) r140907))) r140909) r140910)))
end N15.Zonal.PlainTree3
