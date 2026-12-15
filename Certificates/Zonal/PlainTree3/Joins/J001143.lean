module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000983
import Certificates.Zonal.PlainTree3.Joins.J001142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1143 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabe0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f82aafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71949b63aa875d6a9a1011039c600004da48f8d56226840440e71b1d55aaa000089728d0576b59a26d22a989572a6840440e7180001318a7e165080881ce36b5900006b4e9d93090a6e4b3d2ea921912f251c755c2bb95553a69154c4a689b000093eb5724ba55b392e840440e71a1011039c6e15c0000d7957c8aa72652acb92ac20220738dcaaa55939320000a7d69e1011039c6e4b3d699c9948aad0c344da4974ab200013d4eac000fd49a7") :=
  supply% (And.intro (And.intro (And.intro r36937 (And.intro r36936 (And.intro r36935 (And.intro (And.intro r36933 (And.intro r36932 (And.intro r36931 (And.intro (And.intro r36928 r36929) r36930)))) r36934)))) (And.intro (And.intro r36942 (And.intro r36941 (And.intro r36940 (And.intro r36939 r36938)))) (And.intro (And.intro r36950 (And.intro r36949 (And.intro r36948 (And.intro (And.intro r36945 (And.intro r36946 r36947)) (And.intro r36944 r36943))))) r36951))) (And.intro r36994 (And.intro r36993 (And.intro r36992 (And.intro (And.intro r36961 (And.intro (And.intro r36959 (And.intro r36958 (And.intro r36957 (And.intro r36956 (And.intro r36955 (And.intro (And.intro r36952 r36953) r36954)))))) r36960)) (And.intro r36991 (And.intro join1142 r36990)))))))
end N15.Zonal.PlainTree3
