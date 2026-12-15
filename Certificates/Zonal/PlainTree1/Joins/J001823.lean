module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1823 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fefac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83edb3be0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8f81e0f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "5ba5299c8da8155d9d5ba5299c8da81540001cdcb7913dc31b1a8e0c1ec83ca8941edba5299527d6e94a6505d00002ab96f66eadd294cdba529900003772dc0002e3a47e18d8d47236a055ec83830541ec89ed0a3ca88000d0d443") :=
  supply% (And.intro (And.intro r55998 (And.intro (And.intro r55996 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55989 (And.intro (And.intro (And.intro r55978 r55979) (And.intro r55980 r55981)) (And.intro r55988 (And.intro (And.intro r55984 (And.intro r55982 r55983)) (And.intro r55987 (And.intro r55985 r55986)))))) r55990) r55991) r55992) r55993) r55994) r55995)) r55997)) (And.intro (And.intro r56013 (And.intro (And.intro (And.intro (And.intro r56009 (And.intro r56008 (And.intro (And.intro (And.intro (And.intro r55999 r56000) r56001) r56002) (And.intro r56007 (And.intro (And.intro (And.intro r56003 r56004) r56005) r56006))))) r56010) r56011) r56012)) r56014))
end N15.Zonal.PlainTree1
