module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002547
import Certificates.Zonal.PlainTree3.Cases.B002548
import Certificates.Zonal.PlainTree3.Cases.B002549
import Certificates.Zonal.PlainTree3.Joins.J002887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2888 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0f83e0fabe0f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce3293a840440e71a1011039c600004d269e9570000813156429a961916f22e0000556aad8eca0ae840440e71a1011039c600004c62be92191280001b215682ba1039c6840e71949d000029654f081ce3293a840e7180000d49a30000d3488e595420738d081ce300001a654ea4ea595000078b947490000031913f4ba840e71a9d149a2e34cc4999535222eb4d88aa85f420738cc49b11550ba840e71a89d000029a44600025ae51cb2aa48000018c89f1d374b6526c00072f913d303231e4b2a4da1011039c664c20000d7915800094ea57c2da921912d0bab94ca4db914f0b60000cd6aae499420220738d080881ce3000026b947080881ce332a65274000113913e3a6a48644b8e999552936840e71b1d3492aa48000018c89e85d293a000111c89c0007b5aabea54000858c55b92aa55c82ba1011039c6a55c62a9057000053214fcaba42a80083b63b76f640049969db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r92975 (And.intro (And.intro r92890 (And.intro r92889 (And.intro r92888 (And.intro r92887 r92886)))) (And.intro r92974 (And.intro r92973 (And.intro r92972 join2887))))) r92976) (And.intro r92983 (And.intro (And.intro r92981 r92982) (And.intro (And.intro r92978 r92977) (And.intro r92980 r92979))))) r92984) (And.intro r92998 (And.intro (And.intro (And.intro r92985 (And.intro r92986 r92987)) (And.intro r92996 (And.intro (And.intro r92992 (And.intro (And.intro r92990 r92991) (And.intro r92989 r92988))) (And.intro r92995 (And.intro r92994 r92993))))) r92997)))
end N15.Zonal.PlainTree3
