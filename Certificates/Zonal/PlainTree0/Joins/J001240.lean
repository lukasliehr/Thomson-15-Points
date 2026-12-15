module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1240 : Tape.asks OGrid.model0 73 (hex% "3e0f8140fafe0fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "216524cbac00006b72dc390d4a85b31d98721a90000199357caaad2ad2a6e97544cb5aef0ae215d489bb2a80010cdbb7c8aa1c86a548ab5aee92a725d077785710ae735dd954000504927") :=
  supply% (And.intro (And.intro (And.intro r39107 (And.intro r39106 (And.intro r39105 (And.intro (And.intro r39103 (And.intro r39102 (And.intro (And.intro r39100 (And.intro r39098 r39099)) r39101))) r39104)))) r39108) (And.intro r39128 (And.intro (And.intro (And.intro r39123 (And.intro r39122 (And.intro r39121 (And.intro (And.intro r39119 (And.intro r39118 (And.intro r39117 (And.intro (And.intro r39115 (And.intro (And.intro r39109 r39110) (And.intro (And.intro r39113 (And.intro r39111 r39112)) r39114))) r39116)))) r39120)))) r39124) (And.intro (And.intro r39125 r39126) r39127))))
end N15.Zonal.PlainTree0
