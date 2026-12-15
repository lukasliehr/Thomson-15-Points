module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000500
import Certificates.Zonal.PlainTree3.Cases.B000501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join463 : Tape.asks OGrid.model3 54 (hex% "3e0a03e8fabe0fd7e0f83e9fa7eaf83e0f83e0f83e0f83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e8f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0fa3e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "2981918ede9a16d4a0c8a6e5300002aa44e829a981918d0b6a44c0000e769198c5a6064638b0706118bda78bb79698191880001bda4742da91320a631aa00038ed51f0b2a60646342fa91118c1414db49ad536b59e164eb640005168a7") :=
  supply% (And.intro (And.intro (And.intro r15165 (And.intro (And.intro r15163 (And.intro r15162 (And.intro r15161 (And.intro (And.intro r15159 (And.intro r15156 (And.intro r15157 r15158))) r15160)))) r15164)) r15166) (And.intro r15193 (And.intro (And.intro (And.intro r15178 (And.intro r15177 (And.intro r15176 (And.intro (And.intro r15174 r15175) (And.intro (And.intro (And.intro (And.intro r15170 (And.intro (And.intro r15167 r15168) r15169)) r15171) r15172) r15173))))) r15179) (And.intro (And.intro (And.intro r15183 (And.intro r15182 (And.intro r15180 r15181))) (And.intro r15191 (And.intro (And.intro r15186 (And.intro r15184 r15185)) (And.intro r15190 (And.intro (And.intro r15187 r15188) r15189))))) r15192))))
end N15.Zonal.PlainTree3
