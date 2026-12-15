module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003253
import Certificates.Zonal.PlainTree1.Cases.B003254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1911 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ecfbfe0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0a82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fb7e0abff6f83effb3e0fb7e8f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82a0") (hex% "b74a5336cda7d000006751b9f4ea3200006ee5bc89eb74a53391b6d9b49cdb74a5333e8000033a8d80004db96fc32b176c89e0001d1d90f95171a240ab82f6636a83d75ab3e9d467428c9d1c8db72db865489ec5db0f77b20f1a2e544815705ecc6d507aeb5400085c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58452 (And.intro r58451 (And.intro (And.intro (And.intro (And.intro r58447 (And.intro r58446 (And.intro r58445 (And.intro (And.intro (And.intro (And.intro r58440 r58441) r58442) r58443) r58444)))) r58448) r58449) r58450))) r58453) r58454) r58455) r58456) r58457) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58477 (And.intro r58476 (And.intro (And.intro r58468 (And.intro (And.intro r58466 (And.intro (And.intro r58458 (And.intro r58459 r58460)) (And.intro (And.intro r58464 (And.intro (And.intro r58461 r58462) r58463)) r58465))) r58467)) (And.intro r58475 (And.intro (And.intro r58469 r58470) (And.intro r58471 (And.intro r58474 (And.intro r58472 r58473)))))))) r58478) r58479) r58480) r58481) r58482))
end N15.Zonal.PlainTree1
