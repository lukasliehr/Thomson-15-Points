module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join98 : Tape.asks OGrid.model1 32 (hex% "3e0ac3edf83e0783e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa7519a4a282e9d22c3d9924572da44f529e75b382f5422e8ddd0abaeda7d3a8cdb32a4a282ea48f6bb2b96d82f5d22d29e913ceb678212845d1bba1540007e4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3291 (And.intro (And.intro r3289 (And.intro r3288 (And.intro (And.intro (And.intro r3285 (And.intro r3284 (And.intro r3283 (And.intro r3282 (And.intro (And.intro r3280 (And.intro r3278 r3279)) r3281))))) r3286) r3287))) r3290)) r3292) r3293) r3294) (And.intro r3310 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3304 (And.intro r3303 (And.intro r3302 (And.intro r3301 (And.intro (And.intro (And.intro r3298 (And.intro (And.intro r3295 r3296) r3297)) r3299) r3300))))) r3305) r3306) r3307) r3308) r3309)))
end N15.Zonal.PlainTree1
