module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003305
import Certificates.Zonal.PlainTree3.Cases.B003306
import Certificates.Zonal.PlainTree3.Cases.B003307
import Certificates.Zonal.PlainTree3.Joins.J003849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3850 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e0403ebfae80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a506453a37685f62c00000cdb5fd2eb234d283229a50645200006f163d2c322dc582c4e443700004898df8b1b6b589ce286da9ea84c4e40001cdac387d34b00000319178000caa57f88bb876d283229c45d8b1b6b711762c6dad87d388b80001cdac362734a00000319158000caa57fc3b40009490c3c58db5b6b0a1f4d2bd2183c3a589ed2c00000c645e00029fb21bac1000806631f6f4b265d84dc88a961916bac1d84cc997911000057d146e49ae5371aa654d4a0c8a6e1118c564d34a0c8a48613269000073a28f9113141d84ce49ae5532a6e354000443ad1c1aea506453c6ba0d7315531aac984000336d27") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r123959 (And.intro r123958 (And.intro r123956 r123957))) r123960) r123961) r123962) (And.intro r124043 (And.intro (And.intro r123978 (And.intro r123977 (And.intro r123976 (And.intro r123975 (And.intro r123974 (And.intro (And.intro r123972 (And.intro (And.intro (And.intro r123963 (And.intro r123964 r123965)) r123966) (And.intro (And.intro (And.intro r123969 (And.intro r123967 r123968)) r123970) r123971))) r123973)))))) (And.intro r124042 (And.intro r124041 (And.intro r124040 (And.intro r124039 join3849)))))))
end N15.Zonal.PlainTree3
