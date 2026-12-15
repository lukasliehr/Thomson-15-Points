module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004589
import Certificates.Zonal.PlainTree3.Joins.J005269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5270 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fabe0a83e0f83eafabe0f83eaf83e0f83e9f8300f82a0f83e0a83eafa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0727eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "31636d6e286da900003724ff1636d6e2c6dad00003724fc85f00006b10df8a1b6a71636d680001b217f8a1b6a485f00002a927e0002b0c61d86d64d3c69b0f4e286da9c6c2c9a71436d4e286da9000036631c0002e493f000177d10f1d36286da9928387a71436d4f4bac3d38f971436d4e1e9217c0000e649f8000a7318fc69b1436d4e361927a0000e7a21c1e1c74c00064a821e286da9c6c3d1070f4d042c74dc6980003aba97") :=
  supply% (And.intro (And.intro r169580 (And.intro r169579 (And.intro r169578 (And.intro (And.intro (And.intro (And.intro r169573 r169574) r169575) r169576) r169577)))) (And.intro (And.intro r169600 (And.intro (And.intro (And.intro (And.intro (And.intro r169581 r169582) r169583) r169584) (And.intro r169598 (And.intro (And.intro (And.intro r169588 (And.intro (And.intro r169585 r169586) r169587)) (And.intro (And.intro (And.intro r169589 (And.intro r169590 r169591)) r169592) r169593)) (And.intro (And.intro (And.intro r169594 r169595) r169596) r169597)))) r169599)) (And.intro r169629 join5269)))
end N15.Zonal.PlainTree3
