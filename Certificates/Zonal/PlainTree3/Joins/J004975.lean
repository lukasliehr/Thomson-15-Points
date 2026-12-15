module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004132
import Certificates.Zonal.PlainTree3.Cases.B004133
import Certificates.Zonal.PlainTree3.Cases.B004134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4975 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fa7e0783e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "62c6dadc58db5a00006f449e306db187dba24a55f000048d38f41b9d4b62c6dad87db2afa837293a0000af8bbf1636d6d06ec58db5bc0fa55f62c6dad00003741bd49d000089c5de000366637e469") :=
  supply% (And.intro (And.intro (And.intro (And.intro r160320 (And.intro (And.intro r160314 r160315) (And.intro r160319 (And.intro r160318 (And.intro r160316 r160317))))) (And.intro r160323 (And.intro r160321 r160322))) (And.intro (And.intro r160329 (And.intro r160328 (And.intro r160327 (And.intro (And.intro r160324 r160325) r160326)))) (And.intro r160340 (And.intro r160339 (And.intro (And.intro r160334 (And.intro r160333 (And.intro (And.intro r160330 r160331) r160332))) (And.intro (And.intro r160335 r160336) (And.intro r160337 r160338))))))) r160341)
end N15.Zonal.PlainTree3
