module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000093
import Certificates.Zonal.PlainTree4.Cases.B000094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join38 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fafe0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0f82a0f83e0f83e0f83eef83f5f83e0f83e0f83e0f83ebf8280") (hex% "224831b7099537442d16c62d9898e9360000e8c92dd5d4036e46d48fba5d4b3eb955c2e90554ab6a2750e3246967d44f80001bf1a7dac3229a85b4490936e53131a1740000e1925c48c92a59d693600006fd0fee5574ba409aeaea91f723a4155229a55b70bae34d44e8000bcf5bb") :=
  supply% (And.intro (And.intro r1060 (And.intro r1059 (And.intro r1058 (And.intro r1057 (And.intro r1056 (And.intro r1055 (And.intro r1054 (And.intro r1053 (And.intro r1052 (And.intro (And.intro r1050 (And.intro r1049 (And.intro (And.intro r1043 (And.intro r1042 (And.intro r1040 r1041))) (And.intro (And.intro r1047 (And.intro (And.intro r1044 r1045) r1046)) r1048)))) r1051)))))))))) (And.intro r1087 (And.intro r1086 (And.intro (And.intro (And.intro r1061 (And.intro r1062 (And.intro r1063 r1064))) (And.intro r1084 (And.intro r1083 (And.intro r1082 (And.intro r1081 (And.intro r1080 (And.intro r1079 (And.intro r1078 (And.intro r1077 (And.intro r1076 (And.intro r1075 (And.intro r1074 (And.intro (And.intro r1072 (And.intro (And.intro r1070 (And.intro r1069 (And.intro r1068 (And.intro r1067 (And.intro r1065 r1066))))) r1071)) r1073))))))))))))) r1085))))
end N15.Zonal.PlainTree4
