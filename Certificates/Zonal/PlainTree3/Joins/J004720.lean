module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4720 : Tape.asks OGrid.model3 51 (hex% "3e0fdbe9fabeea03e0f83eaf83eaf83e0f83e0f83eaf83e9f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd4e0f83e9fa7e0f83e0a03f6f83e9fbbe0fa7ebfaa80f83e0f83e0f8280f83e0f83e9b03e0f83e0f83e9f82a0f83e0f83e0f83ecf82a0f83e0fabe0f83e9f83eaf82a0") (hex% "a5064538506e5cc3aee473b7a6a36babdc65d70884215aa2c34cc997451392a624dc2fa941914e22ac65d6a89932e8a2624ce4a8000427223") :=
  supply% (And.intro (And.intro r152090 (And.intro r152089 (And.intro r152088 (And.intro (And.intro r152086 (And.intro r152085 (And.intro r152084 (And.intro r152082 r152083)))) r152087)))) (And.intro r152109 (And.intro r152108 (And.intro r152107 (And.intro r152106 (And.intro (And.intro r152104 (And.intro r152103 (And.intro r152102 (And.intro r152101 (And.intro r152100 (And.intro (And.intro (And.intro (And.intro (And.intro r152095 (And.intro (And.intro (And.intro r152091 r152092) r152093) r152094)) r152096) r152097) r152098) r152099)))))) r152105))))))
end N15.Zonal.PlainTree3
