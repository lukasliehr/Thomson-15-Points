module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003515
import Certificates.Zonal.PlainTree1.Cases.B003516
import Certificates.Zonal.PlainTree1.Cases.B003518
import Certificates.Zonal.PlainTree1.Cases.B003519
import Certificates.Zonal.PlainTree1.Cases.B003520
import Certificates.Zonal.PlainTree1.Cases.B003521
import Certificates.Zonal.PlainTree1.Joins.J002204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2205 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a53382f6422dcb6767c81476935ba5299d69372d941ec84576748147693000084c287510ba8f5a59d47d8d360a2dba5299c17bd90505f5a59e18d6e94a640000dba47b74a53282fb05ef0c6b74a53200006dd23800089b96f66e941ec84576750515028ed26ea45510b8215ba5299b3756e94a6782100002ab96f82f5d9d4145908aa0f5028d442da4dd47800080e143d4758d3400198e2ef") :=
  supply% (And.intro (And.intro (And.intro r67970 (And.intro (And.intro r67940 (And.intro r67939 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 8 17 (by decide) r67925 r67926) (And.intro (And.intro (And.intro (And.intro (And.intro r67934 (And.intro (And.intro (And.intro r67929 (And.intro r67927 r67928)) (And.intro r67932 (And.intro r67930 r67931))) r67933)) r67935) r67936) r67937) r67938)))) (And.intro r67969 join2204))) r67971) (And.intro (And.intro (And.intro r67993 (And.intro (And.intro r67991 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 12 16 (by decide) r67972 r67973) (And.intro (And.intro r67982 (And.intro (And.intro r67980 (And.intro (And.intro (And.intro r67977 (And.intro (And.intro r67974 r67975) r67976)) r67978) r67979)) r67981)) (And.intro r67990 (And.intro (And.intro r67988 (And.intro r67987 (And.intro (And.intro (And.intro r67983 r67984) r67985) r67986))) r67989))))) r67992)) r67994) r67995))
end N15.Zonal.PlainTree1
