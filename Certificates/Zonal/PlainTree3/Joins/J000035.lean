module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join35 : Tape.asks OGrid.model3 15 (hex% "3e0a00e0fabe0a03e0f83eafa7eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0c8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e9f83eafa7e0fafe0a82a0f83e9f83e07a7eafaaa0f83e0f83e0c0280f83e0f81c9a83e0fabe0f83e9c02a0383e0f83e0f83e0f82a0f83e0fa7e0f81c9f83eaf82a0") (hex% "52c322dd17b4b0c8b40000dd23fc75506ab1436d4d2c00000c645fa2f71636d6c13d956522fbb1ecc42a08da2f696000006322f00016d48ff1d552c322da08d48f71d5000048108706a8000e253bf") :=
  supply% (And.intro (And.intro r1087 (And.intro (And.intro r1071 (And.intro (And.intro r1067 (And.intro r1068 r1069)) r1070)) (And.intro r1086 (And.intro (And.intro r1081 (And.intro (And.intro r1079 (And.intro r1078 (And.intro (And.intro r1076 (And.intro r1072 (And.intro (And.intro r1073 r1074) r1075))) r1077))) r1080)) (And.intro (And.intro r1082 (And.intro r1083 r1084)) r1085))))) (And.intro r1094 (And.intro r1093 (And.intro (And.intro r1088 r1089) (And.intro (And.intro r1090 r1091) r1092)))))
end N15.Zonal.PlainTree3
