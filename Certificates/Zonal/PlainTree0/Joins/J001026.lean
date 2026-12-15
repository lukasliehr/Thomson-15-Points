module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001056
import Certificates.Zonal.PlainTree0.Cases.B001057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1026 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fafe0fdbe0f83e0f83e0f8160f83e0f83e0f83e0fdbe0f83e0fafe0f83e0fd680f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "22486ad124356d6bb42c80001bcb27a49975a592e155d6b3d4b80002b52ab9165124e385274b2a4db95749aea499759d2c800029215724c800058c3579c70a542dba976d2ea49975ad2cf52e935524ca857000065d6bee966decd2aa0001f92c9c00101d3ab") :=
  supply% (And.intro (And.intro (And.intro r32613 (And.intro (And.intro (And.intro (And.intro r32605 (And.intro r32604 (And.intro r32603 (And.intro r32602 (And.intro (And.intro r32599 r32600) r32601))))) (And.intro r32610 (And.intro r32606 (And.intro r32607 (And.intro r32608 r32609))))) r32611) r32612)) (And.intro (And.intro r32623 (And.intro (And.intro (And.intro r32620 r32621) r32622) (And.intro r32619 (And.intro r32618 (And.intro r32617 (And.intro (And.intro r32614 r32615) r32616)))))) r32624)) (And.intro r32637 (And.intro (And.intro r32630 (And.intro (And.intro (And.intro (And.intro r32625 r32626) r32627) r32628) r32629)) (And.intro (And.intro r32634 (And.intro (And.intro r32631 r32632) r32633)) (And.intro r32635 r32636)))))
end N15.Zonal.PlainTree0
