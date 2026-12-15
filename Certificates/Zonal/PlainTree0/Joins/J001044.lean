module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001073
import Certificates.Zonal.PlainTree0.Cases.B001074
import Certificates.Zonal.PlainTree0.Cases.B001075
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1044 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0fafe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83ebf82a0f83e9f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83e0") (hex% "8921ab74ae8921ab3a55319b06ca4956b59e95c0001cc42bd055a27d124356a455d2b885749aadb4c21575acd13e31aae96400057dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33193 (And.intro (And.intro (And.intro r33190 (And.intro r33189 (And.intro r33188 (And.intro r33187 (And.intro r33186 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fabeba83e0f83e0f83e0f83e0f8280fa7e0f83e0f82a0f83e0f83e0fafe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0fbfebf82a0f83e9f83e0fabe0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f828af83ebf8280") 11 14 9 (by decide) r33184 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabeba83e0f83e0f83e0f83e0f8280fa7e0f83e0f82a0f83e0f83e0fafe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0fbfebf82a0f83e9f83e0fabe0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f828af83ebf8280") 4 14 9 (by decide) r33182 r33183)) r33185)))))) r33191) r33192)) r33194) r33195) (And.intro r33208 (And.intro (And.intro (And.intro r33203 (And.intro (And.intro r33201 (And.intro r33200 (And.intro (And.intro (And.intro r33196 r33197) r33198) r33199))) r33202)) (And.intro r33204 (And.intro r33205 r33206))) r33207)))
end N15.Zonal.PlainTree0
