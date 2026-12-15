module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002470
import Certificates.Zonal.PlainTree0.Cases.B002471
import Certificates.Zonal.PlainTree0.Cases.B002472
import Certificates.Zonal.PlainTree0.Cases.B002480
import Certificates.Zonal.PlainTree0.Joins.J002617
import Certificates.Zonal.PlainTree0.Joins.J002618
import Certificates.Zonal.PlainTree0.Joins.J002619
import Certificates.Zonal.PlainTree0.Joins.J002622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2623 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0503e0fabe0a03f6f83e0f83e0f83eafaa80f8280f8280f8280f83e0f8100f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "859b96b0b6f2c1d8d3b48b44b60d510db89a502ed869833c807a90d20a6724cc99588cb2aae4556abbad0cb2aa7556f64c5549a5954d6965d2ee321845752d80db6d76321845752c808b6d5000048d12fb776c34886d40c3486b134e1aac654c8aae513261c1aba49b1b0d3a2b4b2829988f722a965526999555bd9b55462a9d2ecaa6c64308b486b0d3636564658ca905353a6b94d8357190c2280001b96572699957692ac64308b83571f0886da4358d971956265414d729a9d33265d24d86a99574b2a934c00042d88f98aae45d6965d2edaaab7b32a980015575a3000a37c69fa956321845d254c8aa9d574be623bc8ab0d518aab7b2c9850574b2e934ccaaba9775a1c64308ac475930f22ab7b262aba9732ae9655269bad0a0ae000181c69dd2cdaaeb4b32a9800116d2a7") :=
  supply% (And.intro (And.intro r82591 (And.intro (And.intro r82589 (And.intro join2617 r82588)) r82590)) (And.intro r82755 (And.intro (And.intro (And.intro r82632 (And.intro (And.intro r82630 (And.intro (And.intro (And.intro r82627 (And.intro r82626 join2618)) r82628) r82629)) r82631)) (And.intro r82669 (And.intro (And.intro r82667 (And.intro r82666 (And.intro (And.intro r82664 (And.intro r82663 (And.intro r82662 (And.intro r82661 join2619)))) r82665))) r82668))) (And.intro (And.intro (And.intro r82752 join2622) r82753) r82754))))
end N15.Zonal.PlainTree0
