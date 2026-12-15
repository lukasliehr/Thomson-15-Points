module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001500
import Certificates.Zonal.PlainTree0.Cases.B001501
import Certificates.Zonal.PlainTree0.Joins.J001503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1504 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "109372b72aad6ba62ab695722a9355d2d9cd56da6eb4d4aaa9d4b1d9ea5ceaaa495582e8921ab31d9ea5a0000ded55d24248921ab513a9575609b4ecf0b6d0bbad764d4c490d5a89b69d9e555c2da4d488550000e7d69e2486ac000067a97daaae44d4aaa2486ad124356000033d4be95549a9406400021691590b263b200097f72be03600053ee15c00166dbdb") :=
  supply% (And.intro (And.intro (And.intro r47513 (And.intro (And.intro (And.intro r47510 join1503) r47511) r47512)) r47514) (And.intro (And.intro (And.intro (And.intro r47515 r47516) r47517) r47518) (And.intro r47537 (And.intro r47536 (And.intro r47535 (And.intro r47534 (And.intro (And.intro (And.intro r47531 (And.intro r47530 (And.intro r47529 (And.intro r47528 (And.intro r47527 (And.intro r47526 (And.intro r47525 (And.intro r47524 (And.intro r47523 (And.intro (And.intro r47519 (And.intro r47520 r47521)) r47522)))))))))) r47532) r47533)))))))
end N15.Zonal.PlainTree0
