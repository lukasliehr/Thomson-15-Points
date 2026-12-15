module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000419
import Certificates.Zonal.PlainTree4.Cases.B000424
import Certificates.Zonal.PlainTree4.Joins.J000193
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join194 : Tape.asks OGrid.model4 53 (hex% "3e0a83e0fabe0a83e0f83ebf83e9f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fb7e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "839b71989b18ba967cca9a0e6dc6839b71a0b6800029b5c7728a421418db850636e1416dc2820000e2d71c84200010f40fe472ec59849b72b0a0800029c187d10a126dca849b72a0b6c8420000716b8e0e6dc6b5c40000a681fc8e5c283b1670617442000225d90e9d949baeb6d0636e15ae291cb43a681edc59b945d10b06153aeec8526ebadb0000ced26662da89f3ab66275073659f32a60008e5c8ed05550ba839023236d27482a98ec800046db8f42dadead13a62740002cdc91f4ba5275737785d41cdb8c62ea126dca936d0936e500001a7567d6da1e8e936626d2cf8c5d0000c3e47742eba5d41cdb8d42db49d58516274000159c93b2a6415544e949d5cdde16c00081b45fdac2849b72b0a0c9b6a07dd10bad918b6a76d729a126dcab7b262eae2ae03a0000aceacf49b313ae97542e99534b3ee4750736e3313a000052e48d055513ae16ca4ea126dcab94c62ea85d6936626dd2fa59f32a6e474a4f905541cdb8ca4e9055000038724fc2da89d00013bd17f7376d61000381a4870736e358519674e49adeced2aa16482aa92141cdb9bbd2d949d70b6839b71a0e4dbd9a47dd2e949d71dde16d73840004968c3b584000692953c8aa") :=
  supply% (And.intro r5591 (And.intro (And.intro r5428 (And.intro (And.intro (And.intro r5411 (And.intro (And.intro r5409 (And.intro r5408 (And.intro r5407 (And.intro (And.intro (And.intro r5403 r5404) r5405) r5406)))) r5410)) r5412) (And.intro r5427 (And.intro r5426 (And.intro r5425 (And.intro (And.intro (And.intro r5422 (And.intro r5421 (And.intro r5420 (And.intro r5419 (And.intro (And.intro r5417 (And.intro r5416 (And.intro (And.intro r5413 r5414) r5415))) r5418))))) r5423) r5424)))))) join193))
end N15.Zonal.PlainTree4
