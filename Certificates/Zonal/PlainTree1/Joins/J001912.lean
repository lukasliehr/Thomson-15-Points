module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1912 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0ac3e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0a82b0703e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fb7e0abff6f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82a0") (hex% "5ba529960ab6e94a66d9b00002ab96fc0fa44f6851ea3d31b6dd294ce46db3756ccb8636851107da90982ccc6dea3d2278000607643b0ab8bb541ef2a2") :=
  supply% (And.intro r58558 (And.intro (And.intro (And.intro (And.intro (And.intro r58543 (And.intro r58542 (And.intro (And.intro (And.intro r58539 (And.intro r58538 (And.intro (And.intro r58536 (And.intro r58535 (And.intro r58534 (And.intro (And.intro r58531 r58532) r58533)))) r58537))) r58540) r58541))) (And.intro (And.intro r58553 (And.intro (And.intro r58551 (And.intro r58550 (And.intro (And.intro r58546 (And.intro r58544 r58545)) (And.intro (And.intro r58547 r58548) r58549)))) r58552)) r58554)) r58555) r58556) r58557))
end N15.Zonal.PlainTree1
