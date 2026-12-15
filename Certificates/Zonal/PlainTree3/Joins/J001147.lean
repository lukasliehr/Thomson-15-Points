module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000984
import Certificates.Zonal.PlainTree3.Cases.B000985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1147 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0fd7e0f83e9fabebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83ecf82a0f83e0f83e0f83f5f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8100f83e0f82a0") (hex% "2961916cb22b94d42da91168a6414d6a8885748aaa74cea9b6912932d24dd68a4d332aaa2754a0c8a7a5d3aaa914d44db49352832295265a49b6913aaa6555229a89b10ae000127269c0008fb12b") :=
  supply% (And.intro (And.intro (And.intro r37106 (And.intro r37105 (And.intro r37104 (And.intro r37103 (And.intro r37102 (And.intro r37101 (And.intro r37100 (And.intro r37097 (And.intro r37098 r37099))))))))) (And.intro r37113 (And.intro r37112 (And.intro r37111 (And.intro r37110 (And.intro r37109 (And.intro r37107 r37108))))))) (And.intro r37133 (And.intro r37132 (And.intro r37131 (And.intro r37130 (And.intro r37129 (And.intro r37128 (And.intro r37127 (And.intro r37126 (And.intro r37125 (And.intro r37124 (And.intro r37123 (And.intro r37122 (And.intro r37121 (And.intro r37120 (And.intro r37119 (And.intro r37118 (And.intro r37117 (And.intro r37116 (And.intro r37114 r37115))))))))))))))))))))
end N15.Zonal.PlainTree3
