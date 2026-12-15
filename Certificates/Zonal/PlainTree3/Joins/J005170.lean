module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004491
import Certificates.Zonal.PlainTree3.Cases.B004492
import Certificates.Zonal.PlainTree3.Joins.J005169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5170 : Tape.asks OGrid.model3 47 (hex% "3e0a03e8fa7e0ac3e0f83ebfa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea417e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") (hex% "534323521738bb751f513ea58645bc0e9d9f20224174c9b6836cabe918504f689f5441c17ba8fa41ecc6dec838bb40008d3137a57db7a70f4e861e34dd4eb1636d690ba724cc9b705ef5b5c5db41bb430d43da57db79400060086fb66d0fb71636d6e2ed64db20f7adab9262175a1870f6d06ea57d0fa4000604997") :=
  supply% (And.intro (And.intro (And.intro r166289 (And.intro r166288 (And.intro (And.intro (And.intro r166285 (And.intro r166284 (And.intro (And.intro (And.intro (And.intro (And.intro r166278 r166279) r166280) r166281) r166282) r166283))) r166286) r166287))) r166290) (And.intro (And.intro r166335 (And.intro (And.intro (And.intro r166302 (And.intro (And.intro (And.intro r166299 (And.intro (And.intro (And.intro (And.intro (And.intro r166294 (And.intro r166291 (And.intro r166292 r166293))) r166295) r166296) r166297) r166298)) r166300) r166301)) r166303) (And.intro r166334 (And.intro r166333 (And.intro join5169 r166332))))) r166336))
end N15.Zonal.PlainTree3
