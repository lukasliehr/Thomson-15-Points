module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003331
import Certificates.Zonal.PlainTree1.Cases.B003332
import Certificates.Zonal.PlainTree1.Cases.B003333
import Certificates.Zonal.PlainTree1.Cases.B003334
import Certificates.Zonal.PlainTree1.Joins.J001954
import Certificates.Zonal.PlainTree1.Joins.J001955
import Certificates.Zonal.PlainTree1.Joins.J001956
import Certificates.Zonal.PlainTree1.Joins.J001957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1958 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83eda83e0f83e0fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0a83eff83e0603e0fb3e0a82a0f83effafe0603e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3330f9026cac2b37482fa90f4145c17b4a7b62ee14162b351070eef2a6a07d3e9d46661f204da43d82f76934fa7519958482f9028d9baa43d82f76934c3e000127850e0a2d29ea883ca8b0ee80016a10df3e9d46656159baa53d051762ef2a262b3b49b0a1086ec3bb510681f0000dec5dfc0fba2371a287bb21064536a3e97492332e924640000dba47a2da8136d99703ad38b3e8000033a8db155987dad2705ee46d87c32b0905f59bea43db1765d248ce895d38bb499d23516d9f4000019d46e56143e162abad27234f03a417d82f762ed21eb37c0004f70a1d29ea8838776420c141d47d40fa7d3a8ccac2417d0f76cdd6d26c17b487a94f4fa7519b973b49b05ed9ba958482fa90f6b49a53d0f7400058e143207d87760a2a051a88321066216a3ee0740007c4437f2a69f4ea332b0a90f59ba87bb210762ee0bd9f4ea332b0a90f59ba87ba410b05eec5d908330f8000516143a54481479516d268283a8f8436e1dda88200074f177f1a2e88d2298003cb3aa3") :=
  supply% (And.intro (And.intro r59784 (And.intro r59783 (And.intro r59782 (And.intro (And.intro join1954 r59702) (And.intro r59781 (And.intro (And.intro r59733 (And.intro r59732 (And.intro r59731 join1955))) (And.intro r59780 (And.intro r59779 (And.intro (And.intro (And.intro (And.intro (And.intro r59774 join1956) r59775) r59776) r59777) r59778))))))))) (And.intro r59846 (And.intro r59845 (And.intro (And.intro (And.intro r59842 (And.intro r59841 (And.intro r59840 (And.intro (And.intro r59799 (And.intro (And.intro (And.intro r59796 (And.intro r59795 (And.intro r59794 (And.intro (And.intro r59792 (And.intro (And.intro (And.intro r59789 (And.intro r59788 (And.intro r59787 (And.intro r59785 r59786)))) r59790) r59791)) r59793)))) r59797) r59798)) join1957)))) r59843) r59844))))
end N15.Zonal.PlainTree1
