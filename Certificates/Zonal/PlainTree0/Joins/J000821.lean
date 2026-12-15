module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000872
import Certificates.Zonal.PlainTree0.Cases.B000873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join821 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fafe0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb49aac66d6f6724a4909372b00001acbaf22ba4d500006984ae0002675add24cbad24ca4d5524cbad22cb6976dae00008f4a9f455524849b9580000d65d7b7b34a9ba975a5900010fad6c000b0cb2f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26113 (And.intro r26112 (And.intro (And.intro (And.intro r26108 r26109) r26110) r26111))) r26114) (And.intro r26124 (And.intro (And.intro r26115 (And.intro r26116 (And.intro r26117 (And.intro r26118 r26119)))) (And.intro r26123 (And.intro r26122 (And.intro r26120 r26121)))))) (And.intro (And.intro (And.intro r26129 (And.intro r26128 (And.intro (And.intro r26125 r26126) r26127))) r26130) (And.intro (And.intro r26134 (And.intro r26133 (And.intro r26131 r26132))) r26135)))
end N15.Zonal.PlainTree0
