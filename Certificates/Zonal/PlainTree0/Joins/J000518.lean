module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000585
import Certificates.Zonal.PlainTree0.Cases.B000586
import Certificates.Zonal.PlainTree0.Joins.J000517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join518 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0fafeaa83e0f83e0fa500f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd8e0f83e9f83e0f83eaa02a0f8100f83e0fabe0faff5f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e0f8280") (hex% "424dcacc7576f0e32532184590daea8bb2131d5dbc20001cb463a0a2624d729b192990c22e8c1962cc7571f4ede590dbd8f9d51723db8ca828ae5331220001d5a47f6d732aad855d6a99135aa6d3ab48ab95510a6835524ab6976325321845b945a099893492ac64a64308ac49a495000045d23ecaa991341e1e17548ab6d975aa214c83779556d32d3ab6aa8000c8e8ab") :=
  supply% (And.intro (And.intro r16335 (And.intro (And.intro r16333 (And.intro r16332 (And.intro (And.intro r16330 (And.intro r16329 (And.intro r16328 (And.intro r16327 (And.intro r16326 (And.intro (And.intro r16324 (And.intro r16323 (And.intro (And.intro r16316 (And.intro r16315 (And.intro r16313 r16314))) (And.intro r16322 (And.intro r16321 (And.intro r16320 (And.intro r16319 (And.intro r16317 r16318)))))))) r16325)))))) r16331))) r16334)) (And.intro r16377 (And.intro r16376 (And.intro r16375 (And.intro r16374 (And.intro r16373 (And.intro r16372 (And.intro (And.intro r16370 (And.intro r16369 (And.intro r16368 (And.intro r16367 (And.intro r16366 (And.intro r16365 join517)))))) r16371))))))))
end N15.Zonal.PlainTree0
