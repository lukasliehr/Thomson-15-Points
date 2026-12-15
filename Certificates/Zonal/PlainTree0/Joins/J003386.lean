module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003103
import Certificates.Zonal.PlainTree0.Cases.B003104
import Certificates.Zonal.PlainTree0.Joins.J003383
import Certificates.Zonal.PlainTree0.Joins.J003384
import Certificates.Zonal.PlainTree0.Joins.J003385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3386 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f83ecf83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "2729265d6a4997580000d5caf956cc97785b61aea49975b85b31d9000071c8ac0007a38539ca49975a55910aee45386bb85b00006570a600024f8d5e82a655d80ca729265d663aba75655b32ae0000ace14f0d770b69ca49975995700002970a600015f915f52e9ca4997598ead24cbac000068857e9d50000f0e14e924e385200002f975f4ea800057e45ecabb41570b60002a1c6ac0015268aba4909372b4e3852527d3912435674b2c8ca89d312ae975c8ab01b4ab28921ab3a596255c8aa55b4c55c06c0001ce915c248921ab3a59000051b95f01b00006821660006e1c29f0b6b4b20008134ebc490d5a4d54e4490d5a2486ad696400014325f8921ab692574bb4e9a62acab2b4b344e992e8000916257124356b4b34eaa89b4ab66254000192915f4bac06dc8a8000eab853e16c00084b4eb800260d15786c800272b1d78921ab000019ea5f48e1588554e38529c70a400005d955ce3852ea5c00009b915f0b600015fa2ac0007df1ab000d0b975c0035b6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r106560 (And.intro (And.intro r106555 (And.intro r106553 r106554)) (And.intro (And.intro r106558 r106559) (And.intro r106556 r106557)))) (And.intro r106563 (And.intro r106561 r106562))) (And.intro (And.intro r106626 r106627) (And.intro (And.intro r106623 (And.intro join3383 join3384)) (And.intro r106624 r106625)))) r106628) (And.intro join3385 (And.intro r106680 (And.intro r106679 (And.intro r106678 (And.intro (And.intro (And.intro r106663 (And.intro r106662 (And.intro (And.intro r106657 (And.intro r106658 (And.intro r106659 r106660))) r106661))) r106664) (And.intro (And.intro (And.intro (And.intro r106667 (And.intro r106665 r106666)) r106668) (And.intro r106676 (And.intro r106675 (And.intro (And.intro r106673 (And.intro (And.intro r106671 r106672) (And.intro r106669 r106670))) r106674)))) r106677)))))))
end N15.Zonal.PlainTree0
