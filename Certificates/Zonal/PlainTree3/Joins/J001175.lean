module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000994
import Certificates.Zonal.PlainTree3.Cases.B000995
import Certificates.Zonal.PlainTree3.Joins.J001174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1175 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "21011039c6a48644b2c9b45171aae975b49b4915aa6314d728b95753a664c3081ce34b26840e7180000d6927e49b490000031913f2aa000173269c000d731dba48644b080881ce353a600006b269f957000085eb574aba55b5136e15c82bad2cc92e9154e4ba1011039c6840e71a9d34b26934ba49b95775a6a55dd2ea96000006322fb4b344c90574ab2925d22ab855392e000278c76c000c4312b") :=
  supply% (And.intro (And.intro (And.intro r38038 (And.intro r38037 (And.intro r38036 (And.intro r38035 (And.intro r38034 (And.intro r38033 (And.intro r38032 (And.intro (And.intro r38030 (And.intro r38029 (And.intro r38028 (And.intro r38027 (And.intro r38026 (And.intro r38025 (And.intro (And.intro r38023 (And.intro r38022 (And.intro r38020 r38021))) r38024))))))) r38031)))))))) (And.intro r38040 r38039)) (And.intro r38079 (And.intro r38078 (And.intro r38077 (And.intro (And.intro r38075 (And.intro r38074 (And.intro r38073 (And.intro r38072 (And.intro r38071 join1174))))) r38076)))))
end N15.Zonal.PlainTree3
