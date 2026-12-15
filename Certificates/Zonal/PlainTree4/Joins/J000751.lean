module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001391
import Certificates.Zonal.PlainTree4.Cases.B001392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join751 : Tape.asks OGrid.model4 37 (hex% "3e0a0140fafe0fdbe0f83eafc3e0f83e0f83e0f83e0f83e0f82a0f83e0a83f0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdbe0f83e0f83e0a03f0f83ea783e0fabe0fd7f6f83f0fa7e0f83ebfa280f83e0f83e0f82a0f83e0f83e0f83e0fa3e0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "819b6e8c5d20aee34dc3a6086dbec3b262eb8d3506d0000ad488dd2aec557565b48a0c6dc2e1540000a745dc18db84eaca1eac1cdb8ce95400014e8b7da4400025a4d7cae1") :=
  supply% (And.intro (And.intro (And.intro r22190 (And.intro (And.intro (And.intro r22183 r22184) r22185) (And.intro (And.intro r22188 (And.intro r22186 r22187)) r22189))) (And.intro (And.intro r22193 (And.intro r22191 r22192)) (And.intro r22209 (And.intro r22208 (And.intro (And.intro (And.intro (And.intro (And.intro r22198 (And.intro r22197 (And.intro (And.intro r22194 r22195) r22196))) r22199) (And.intro (And.intro r22204 (And.intro r22203 (And.intro r22202 (And.intro r22200 r22201)))) r22205)) r22206) r22207))))) r22210)
end N15.Zonal.PlainTree4
