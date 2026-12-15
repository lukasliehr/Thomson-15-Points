module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001874
import Certificates.Zonal.PlainTree0.Cases.B001875
import Certificates.Zonal.PlainTree0.Cases.B001876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2024 : Tape.asks OGrid.model0 53 (hex% "3e0a00e0fabe0fdbe0f83ebfa900f83eaf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e9fabe0fa7eafae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "c64308b8c9ae513265da4d8c86117190c22d12ac2840000e744be32184510dac997695503ec2858c8611681f5169000073a25c00062ba97dbcb86aae51322ac64d6964000dfd223") :=
  supply% (And.intro (And.intro (And.intro r64099 (And.intro r64098 (And.intro r64097 (And.intro r64096 (And.intro (And.intro (And.intro (And.intro (And.intro r64080 (And.intro r64078 r64079)) r64081) (And.intro r64088 (And.intro r64087 (And.intro r64086 (And.intro (And.intro (And.intro r64082 r64083) r64084) r64085))))) (And.intro (And.intro r64092 (And.intro r64091 (And.intro r64089 r64090))) (And.intro r64093 r64094))) r64095))))) r64100) (And.intro r64107 (And.intro (And.intro r64105 (And.intro r64104 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfa900f83eaf8300f83e9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e9fdbe0f82a0a83e0f83e8f82a0f83eaf83e0f83e0f83e0a03e0f83e9fa3e0f83e0a02a0f83e9fabe0fa7eafae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebc03e0383e0f83e0f83e0f8280f83e0fa7e0f83ea803eaf83f5") 5 7 5 (by decide) r64101 r64102) r64103))) r64106)))
end N15.Zonal.PlainTree0
