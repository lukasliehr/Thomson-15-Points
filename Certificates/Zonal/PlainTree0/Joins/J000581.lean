module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join581 : Tape.asks OGrid.model0 21 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "2249c70a4e966d2c8855e5556f66859424dcac00006b695f52ad6ba00033e1abce3852b0bb24bba976d2e0000a748be24849b95b5aecb219c70a522c80001371ab9355cabadecba59b0b342cba970000ed86afb4aa249c70a400005e1abba590000ad48ac000d453ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18444 r18445) r18446) r18447) (And.intro r18463 (And.intro (And.intro r18461 (And.intro r18460 (And.intro (And.intro (And.intro (And.intro r18456 (And.intro r18455 (And.intro (And.intro r18452 (And.intro r18453 r18454)) (And.intro (And.intro (And.intro r18448 r18449) r18450) r18451)))) r18457) r18458) r18459))) r18462))) (And.intro (And.intro r18469 (And.intro r18468 (And.intro r18467 (And.intro (And.intro r18464 r18465) r18466)))) (And.intro (And.intro (And.intro r18480 (And.intro (And.intro r18478 r18479) (And.intro r18477 (And.intro (And.intro r18475 (And.intro (And.intro (And.intro (And.intro r18470 r18471) r18472) r18473) r18474)) r18476)))) r18481) r18482)))
end N15.Zonal.PlainTree0
