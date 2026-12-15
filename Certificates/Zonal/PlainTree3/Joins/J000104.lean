module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000218
import Certificates.Zonal.PlainTree3.Cases.B000219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join104 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83eaf82a0") (hex% "31636d6dca2eb458b1b6b5c935ca2eb4400012390fed26a2752c8a911312ac50db53d2bbad36306db1724dd6880001cf21fda4cc4aa89f4b22a44400038f493f1ae") :=
  supply% (And.intro r3409 (And.intro (And.intro r3394 (And.intro r3393 (And.intro r3392 (And.intro r3391 (And.intro r3390 (And.intro (And.intro r3385 (And.intro r3384 (And.intro r3382 r3383))) (And.intro r3389 (And.intro r3388 (And.intro r3386 r3387))))))))) (And.intro r3408 (And.intro r3407 (And.intro r3406 (And.intro r3405 (And.intro r3404 (And.intro (And.intro r3399 (And.intro r3398 (And.intro r3397 (And.intro r3395 r3396)))) (And.intro r3403 (And.intro r3402 (And.intro r3400 r3401)))))))))))
end N15.Zonal.PlainTree3
