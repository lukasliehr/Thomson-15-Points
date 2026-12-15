module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3377 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83ea483e0f83e0fd7f6f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a4849b95b6d75136d6b309372b5ad9754c62a99136ddde44d72ab5acb129a2640002c3455a855527cc76649700015970afd95655569d9a470ada764000135ab3") :=
  supply% (And.intro (And.intro (And.intro r106371 r106372) r106373) (And.intro (And.intro r106397 (And.intro (And.intro (And.intro r106394 (And.intro (And.intro r106392 (And.intro (And.intro (And.intro r106385 (And.intro (And.intro (And.intro r106382 (And.intro r106381 (And.intro (And.intro r106379 (And.intro r106378 (And.intro r106377 (And.intro (And.intro r106374 r106375) r106376)))) r106380))) r106383) r106384)) (And.intro (And.intro r106389 (And.intro r106388 (And.intro r106386 r106387))) r106390)) r106391)) r106393)) r106395) r106396)) r106398))
end N15.Zonal.PlainTree0
