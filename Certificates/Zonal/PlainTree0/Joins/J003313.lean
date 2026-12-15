module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003051
import Certificates.Zonal.PlainTree0.Cases.B003052
import Certificates.Zonal.PlainTree0.Joins.J003312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3313 : Tape.asks OGrid.model0 46 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eba83e0f83e0f83e0a03e9f83ea503e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eac03e0f9fe0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "10b372d6db2c35d8d86c1561e9859b96a1f4d06ec35cc757962e1e9b0d200020faddc2cdcb4c75683772c572cb8d861f4886deb73619400050e897937bd95591542cdcb421b7b2ac2cdcb5cb171b0b926db5cc756166e5ac28bb1a5898b1d5e58ae49b6d7086decaa000286837b965c3d200052badde896645526f4000ead21b") :=
  supply% (And.intro (And.intro (And.intro r104488 (And.intro r104487 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104471 (And.intro r104470 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104463 r104464) r104465) r104466) r104467) r104468) r104469))) r104472) r104473) (And.intro (And.intro r104479 (And.intro r104478 (And.intro (And.intro (And.intro r104474 r104475) r104476) r104477))) r104480)) r104481) r104482) (And.intro (And.intro (And.intro r104483 r104484) r104485) r104486)))) r104489) (And.intro r104519 (And.intro join3312 r104518)))
end N15.Zonal.PlainTree0
