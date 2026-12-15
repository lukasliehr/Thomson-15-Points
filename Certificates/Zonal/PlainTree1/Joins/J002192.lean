module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003507
import Certificates.Zonal.PlainTree1.Cases.B003508
import Certificates.Zonal.PlainTree1.Joins.J002189
import Certificates.Zonal.PlainTree1.Joins.J002191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2192 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a66d2ad9ba748bd47add294cdba529900003682fedd294cc06db74a53200006ee59dba529900003682fc000567643c8db66eb8634145b74a5330516dd294cd9bab4abc31b236c1450000cdd90c0005b3a47b74a5336956d995ba529900003682fecdd5ba529980db66eadd294ceb4db3740000e6e59a0be00014fd90f236f0c6828b6e94a66d2adba5299c8db69540001cf643828bc31acdd0000b6748e00097fa23bb3aea3db16642080050750878bb751d72a2923d6e94a66cdd70c6ec82e91648f7446c17bd47b62ca841c5db6e94a66cdd3a46ea3d82f6dd294cd032b74a5336e94a650d900002ab96682eb236800089ec8766e9d9d70c6ea3d6e94a66dd294ce46de18c0000e7b21bb3ab375d47800053ba47b74a53366eb8635ba529941756e94a6782320ba00007372df236d9bae18c0002dbb21dba5299c8dbc31acdd5ba5299c17bc31acdd000048ec860002d9d23f51e767400083fa23c91ed8b20010d5421e2ed000983051e420ea3ab4b3ca88002f1886f") :=
  supply% (And.intro (And.intro r67526 (And.intro (And.intro r67524 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67501 join2189) r67502) (And.intro (And.intro r67507 (And.intro r67506 (And.intro r67505 (And.intro r67503 r67504)))) r67508)) r67509) (And.intro (And.intro (And.intro (And.intro r67519 (And.intro (And.intro r67517 (And.intro r67516 (And.intro (And.intro (And.intro r67513 (And.intro r67512 (And.intro r67510 r67511))) r67514) r67515))) r67518)) r67520) r67521) r67522)) r67523)) r67525)) (And.intro r67594 (And.intro r67593 (And.intro r67592 (And.intro (And.intro (And.intro (And.intro join2191 r67583) r67584) (And.intro r67590 (And.intro (And.intro r67588 (And.intro (And.intro r67585 r67586) r67587)) r67589))) r67591)))))
end N15.Zonal.PlainTree1
