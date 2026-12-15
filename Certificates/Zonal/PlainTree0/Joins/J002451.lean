module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002299
import Certificates.Zonal.PlainTree0.Cases.B002300
import Certificates.Zonal.PlainTree0.Joins.J002450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2451 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c92249c70a5b4ca71c2970b29c70a400005fad1ed2e0000e5c6af454a0d9d6bc0003ae1ab80011b84afd4bb249c70a5c8bb0d35cae215dc2cb9575aaadb4d38e14b9176d32e165b69b957000062d14fc697a974490d580000ceb5f0002e9095f249c70a442ba9d36da6da64c48745572ae9c70a4c76749552a6a74db69b9576d32215d390e4352414dc8aad5552a60000aae14c8576da6da64e96741372ae0001bba2ac000c971a789271c2931d5834526a6d553a59c7640001c61abf2ae89271c2952a69c70a526b8000134927da5dc8aa71c296d2edb4c0000d7455f2ae0001f50d5dd2c800139e34e42b80010f6b5fe15dd4b80024d4257000995d69c0034a5457") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77300 join2450) r77301) (And.intro (And.intro (And.intro r77302 r77303) (And.intro r77322 (And.intro (And.intro (And.intro r77310 (And.intro r77309 (And.intro r77308 (And.intro r77307 (And.intro r77306 (And.intro r77304 r77305)))))) (And.intro r77320 (And.intro r77319 (And.intro r77318 (And.intro r77317 (And.intro r77316 (And.intro r77311 (And.intro r77312 (And.intro r77313 (And.intro r77314 r77315)))))))))) r77321))) r77323)) (And.intro r77338 (And.intro (And.intro (And.intro r77335 (And.intro (And.intro (And.intro (And.intro r77329 (And.intro (And.intro r77324 r77325) (And.intro r77328 (And.intro r77326 r77327)))) (And.intro r77332 (And.intro r77330 r77331))) r77333) r77334)) r77336) r77337)))
end N15.Zonal.PlainTree0
