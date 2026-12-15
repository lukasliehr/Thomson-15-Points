module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003443
import Certificates.Zonal.PlainTree1.Joins.J002074
import Certificates.Zonal.PlainTree1.Joins.J002075
import Certificates.Zonal.PlainTree1.Joins.J002076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2077 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52999f4ea33c6ca038d24d657db49add000006529b000131d90f8616a3ac8d3247add294cd24dd475b49add294ced26000055c6ded9970c29f4000019d46f234dcc5ec82e91648f000133417eecea420dba5299923d91b751d71b59f4ea333e9d4640000df1b7e185247b234ea3ada54cafadd000006529b43640003dfb21bb3a90832e92466dd294ccba00000c9237c30b234bb3a0000f5d90ed9948410001b282fc00148dcb7b374a1060a0ec5d9f4ea333e9d4640000df1b34365a8ebb20cba00000c9237b4aa928dba00000ca536cafb8633b3ac8d3b176cdd20beb96b6e94a6595f5251417d82f6cdd3b3ad8bb6ccb234cba4919974923200006f8dbe0bdda55d9067d000006751be18d6e800003294db2be417d4946cdd6a3a7675b177234800174b96e0008f1d23a841828b2104002096143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2074 (And.intro (And.intro r63780 (And.intro r63779 (And.intro (And.intro (And.intro r63776 (And.intro r63775 (And.intro r63774 (And.intro r63763 (And.intro (And.intro r63772 (And.intro r63764 (And.intro (And.intro r63770 (And.intro r63769 (And.intro (And.intro r63765 r63766) (And.intro r63767 r63768)))) r63771))) r63773))))) r63777) r63778))) r63781)) r63782) r63783) r63784) (And.intro (And.intro (And.intro (And.intro r63847 (And.intro join2075 (And.intro (And.intro r63845 join2076) r63846))) r63848) r63849) r63850))
end N15.Zonal.PlainTree1
