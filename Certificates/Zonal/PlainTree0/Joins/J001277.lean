module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001293
import Certificates.Zonal.PlainTree0.Cases.B001294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1277 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "11243568921252385640bbcaa80001aee570000cd0d5c0004b71abea5d12424a4997598ec800029dcae42d800034c35790aa0002a3917c4938e14ba5d70b2834c42dba97495990abcab902eb1d9a470acc766dec90b2000089c6ae9252385600002f975e42ab1d9b4b242d800042722f0003830d5c000f8f5ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40306 (And.intro (And.intro (And.intro (And.intro (And.intro r40300 r40301) r40302) r40303) r40304) r40305)) (And.intro (And.intro r40311 (And.intro (And.intro (And.intro r40307 r40308) r40309) r40310)) (And.intro (And.intro (And.intro r40321 (And.intro (And.intro (And.intro r40318 (And.intro r40317 (And.intro r40316 (And.intro r40312 (And.intro r40313 (And.intro r40314 r40315)))))) r40319) r40320)) r40322) r40323))) r40324) (And.intro (And.intro (And.intro (And.intro r40329 (And.intro (And.intro (And.intro r40325 r40326) r40327) r40328)) r40330) r40331) (And.intro r40340 (And.intro (And.intro (And.intro (And.intro r40335 (And.intro (And.intro r40332 r40333) r40334)) r40336) r40337) (And.intro r40338 r40339)))))
end N15.Zonal.PlainTree0
