module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003481
import Certificates.Zonal.PlainTree3.Cases.B003482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4104 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafeea83f6f83e0fb3e0f83eafae80f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "1080881ce3420220738d2c9a1011039c6c74da4a8000226d236555c89b857420220738d2c9ad5370ae0000a7268e1011039c6964d869b4955aa6840440e71a5930000359346a4f995770aa0001d5a29c0012aba5b") :=
  supply% (And.intro (And.intro (And.intro r132182 (And.intro r132181 (And.intro r132180 (And.intro (And.intro r132171 (And.intro r132172 r132173)) (And.intro r132179 (And.intro r132174 (And.intro r132175 (And.intro r132176 (And.intro r132177 r132178))))))))) (And.intro (And.intro r132187 (And.intro r132186 (And.intro r132185 (And.intro r132184 r132183)))) (And.intro r132197 (And.intro r132196 (And.intro r132195 (And.intro (And.intro r132191 (And.intro r132190 (And.intro r132188 r132189))) (And.intro r132194 (And.intro r132193 r132192)))))))) (And.intro r132198 r132199))
end N15.Zonal.PlainTree3
