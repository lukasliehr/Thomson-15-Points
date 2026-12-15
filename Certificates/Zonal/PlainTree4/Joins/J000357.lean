module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000731
import Certificates.Zonal.PlainTree4.Cases.B000732
import Certificates.Zonal.PlainTree4.Cases.B000734
import Certificates.Zonal.PlainTree4.Cases.B000735
import Certificates.Zonal.PlainTree4.Cases.B000736
import Certificates.Zonal.PlainTree4.Joins.J000355
import Certificates.Zonal.PlainTree4.Joins.J000356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join357 : Tape.asks OGrid.model4 66 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "418db85238505552a6da5524b995931d9b7b3c2eba573a59b4b2a4da859615598abd4bb9576b5aa48c42ca0ad7655d18d0736e3523e6554e48905571a2da54c7664534aba925dd2d9d2cd0b6ea554a9ad2cf0bad3b3ad679574c55526d855746290b2ecab0736e348a6414d24ab6974abae9756f6685b752ae55dc2eb5acd2aab4b30436df31d9a16d229a55b52aaea55696785d72aed6b20002c3463a93ac2abd9548594c5500041b056c001e9d45b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10243 (And.intro (And.intro (And.intro r10240 join355) r10241) r10242)) r10244) join356) (And.intro r10298 (And.intro (And.intro r10296 (And.intro r10295 (And.intro r10294 (And.intro r10293 (And.intro r10292 (And.intro r10291 (And.intro (And.intro (And.intro r10288 (And.intro r10287 (And.intro (And.intro (And.intro r10284 (And.intro r10283 (And.intro (And.intro (And.intro r10280 (And.intro r10279 (And.intro r10278 (And.intro r10277 (And.intro r10276 (And.intro (And.intro r10273 r10274) r10275)))))) r10281) r10282))) r10285) r10286))) r10289) r10290))))))) r10297)))
end N15.Zonal.PlainTree4
