module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000284
import Certificates.Zonal.PlainTree4.Cases.B000285
import Certificates.Zonal.PlainTree4.Cases.B000286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join110 : Tape.asks OGrid.model4 39 (hex% "3e0a01e8fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83eafb7e0fabeffd6b0f83effafe0583eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "2086dbe654d073649f52c2c2db02faa1edc51e8db72ab163506e87a3b166cdf3b428919253b42c2db897762cdcaaa8836166e28d06d87a38b080005f3123") :=
  supply% (And.intro (And.intro r3320 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3314 (And.intro (And.intro (And.intro (And.intro r3310 (And.intro r3308 r3309)) r3311) r3312) r3313)) r3315) r3316) r3317) r3318) r3319)) (And.intro r3338 (And.intro r3337 (And.intro (And.intro (And.intro r3334 (And.intro r3333 (And.intro r3332 (And.intro (And.intro (And.intro (And.intro r3328 (And.intro (And.intro r3326 (And.intro r3325 (And.intro (And.intro r3321 (And.intro r3322 r3323)) r3324))) r3327)) r3329) r3330) r3331)))) r3335) r3336))))
end N15.Zonal.PlainTree4
