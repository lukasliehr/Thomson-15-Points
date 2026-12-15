module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000218
import Certificates.Zonal.PlainTree3.Joins.J000104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join105 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0f83eda02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83eaf82a0") (hex% "31636d6dca2eb458b1b6b5c935ca2eb4400012390fed26a2752c8a911312ac50db53d2bbad36306db1724dd6880001cf21fda4cc4aa89f4b22a44400038f493f1aec50db53a5160d55865a4452c9b695513a5265c6b98936286da98354c49a89d4b26da55488b8d7000084d24e00056e4d3e286da9e35ca4ba4d3513ac50db5344ea4d3000039d24f489800062daa7") :=
  supply% (And.intro (And.intro r3360 (And.intro (And.intro r3353 (And.intro r3352 (And.intro r3350 r3351))) (And.intro r3359 (And.intro r3358 (And.intro r3357 (And.intro r3356 (And.intro r3354 r3355))))))) (And.intro (And.intro (And.intro r3369 (And.intro r3368 (And.intro r3367 (And.intro r3366 (And.intro r3365 (And.intro r3364 (And.intro r3361 (And.intro r3362 r3363)))))))) (And.intro r3381 (And.intro r3380 (And.intro r3379 (And.intro r3378 (And.intro r3377 (And.intro r3376 (And.intro r3375 (And.intro (And.intro r3373 (And.intro (And.intro r3370 r3371) r3372)) r3374))))))))) join104))
end N15.Zonal.PlainTree3
