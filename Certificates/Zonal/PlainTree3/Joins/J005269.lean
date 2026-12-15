module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5269 : Tape.asks OGrid.model3 29 (hex% "3e0a00e0fabe0a83e0f83eafabe0f83eaf83e0f83e9f8300f82a0f83e0a83eafa7e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0ac3f6f83eafafe0727eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "c58db5b8a1b6a40000dc93fc58db5b8b1b6b40000dc93f217c0001ac437e286da9c58db5a00006c85fe286da9217c0000aa49f8000ac318761b5934f1a6c3d38a1b6a71b0b269c50db538a1b6a40000d98c70000b924fc0005df443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r169601 r169602) (And.intro r169603 r169604)) (And.intro (And.intro (And.intro r169605 r169606) r169607) r169608)) (And.intro (And.intro r169627 (And.intro (And.intro (And.intro (And.intro (And.intro r169611 (And.intro r169609 r169610)) (And.intro (And.intro r169614 r169615) (And.intro r169612 r169613))) (And.intro (And.intro r169620 (And.intro (And.intro r169616 r169617) (And.intro r169618 r169619))) (And.intro (And.intro r169621 r169622) (And.intro r169623 r169624)))) r169625) r169626)) r169628))
end N15.Zonal.PlainTree3
