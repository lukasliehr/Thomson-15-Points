module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003950
import Certificates.Zonal.PlainTree3.Cases.B003951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4785 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8120fdbe0f83e0f83e0fd7e0f83ebfabe0fbbe0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4f2aa2155c947ad553a6a50000018c8ae941914d82a000055b49fa5b50b6a50645342db180000066db30000b9c89ee5948a6415d8a1b6a645368aac50db53d6aa45300003965574a0000031915d283229c50000019b6ac00026f227a48644a00006e593f2aaa58645b490c8940000dcb27655442aba2af2a6000131b49fa5920ae525d72b80014398ab") :=
  supply% (And.intro (And.intro r154178 (And.intro r154177 (And.intro r154176 (And.intro r154175 (And.intro (And.intro r154159 (And.intro (And.intro r154157 (And.intro r154156 (And.intro (And.intro r154152 r154153) (And.intro r154154 r154155)))) r154158)) (And.intro r154174 (And.intro (And.intro r154160 r154161) (And.intro (And.intro r154164 (And.intro r154162 r154163)) (And.intro r154173 (And.intro (And.intro r154169 (And.intro r154170 (And.intro r154171 r154172))) (And.intro r154168 (And.intro r154167 (And.intro r154165 r154166))))))))))))) (And.intro r154198 (And.intro r154197 (And.intro r154196 (And.intro (And.intro r154182 (And.intro r154181 (And.intro r154179 r154180))) (And.intro r154195 (And.intro r154194 (And.intro (And.intro r154191 (And.intro r154192 r154193)) (And.intro r154190 (And.intro r154189 (And.intro r154188 (And.intro (And.intro r154183 (And.intro r154184 (And.intro r154185 r154186))) r154187))))))))))))
end N15.Zonal.PlainTree3
