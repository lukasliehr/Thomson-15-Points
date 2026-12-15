module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003692
import Certificates.Zonal.PlainTree3.Cases.B003693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4355 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0fa7e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e9f83e0403e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83ebfdbe0fafe0f83e0f83e0f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a506453b4ab4915aa6c7452cab8d532a6c455c2e98eadbd5214d2699d6ccab6914dd69a95720aeb944c986961916f1aa63b20000e4c53f4b6") :=
  supply% (And.intro r140121 (And.intro (And.intro (And.intro r140096 (And.intro r140094 r140095)) r140097) (And.intro (And.intro r140119 (And.intro r140118 (And.intro r140117 (And.intro r140116 (And.intro r140115 (And.intro r140114 (And.intro (And.intro r140112 (And.intro r140111 (And.intro (And.intro (And.intro r140108 (And.intro r140107 (And.intro r140106 (And.intro r140105 (And.intro r140104 (And.intro r140103 (And.intro r140098 (And.intro r140099 (And.intro r140100 (And.intro r140101 r140102)))))))))) r140109) r140110))) r140113))))))) r140120)))
end N15.Zonal.PlainTree3
