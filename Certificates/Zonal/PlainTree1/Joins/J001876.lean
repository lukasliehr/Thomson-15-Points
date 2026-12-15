module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003141
import Certificates.Zonal.PlainTree1.Cases.B003142
import Certificates.Zonal.PlainTree1.Cases.B003143
import Certificates.Zonal.PlainTree1.Cases.B003144
import Certificates.Zonal.PlainTree1.Cases.B003145
import Certificates.Zonal.PlainTree1.Cases.B003146
import Certificates.Zonal.PlainTree1.Cases.B003152
import Certificates.Zonal.PlainTree1.Cases.B003153
import Certificates.Zonal.PlainTree1.Joins.J001874
import Certificates.Zonal.PlainTree1.Joins.J001875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1876 : Tape.asks OGrid.model1 44 (hex% "3e0a03ecf83f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fb7e0a82a0f83eefb3e0fb3e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") (hex% "16e94a67060f0c6c8db0517951746dc27d6e94a66cdd5cb6913d510ba36b159c182a4fa0a372a2e085850400067e2efb74a5335105d2348a2b5c3c32b060e46de54dd1b709ec146c5dc00033e621ba9e40ab248ba91503eb74a532a50a44f6851748aecfb62ef46db74a533227b8635ba5299e18c0000a9d23bb3ac183b1754a15441e8da00038f0a1e46d828b40fba9120559245ca89d4f62eeb74a532eceaa20e0c1c8db05170a0f03ee8dbca8b1773a9e9245d48902ad03e0001f9311c0019b4843") :=
  supply% (And.intro (And.intro (And.intro r57418 (And.intro (And.intro r57416 (And.intro r57415 (And.intro r57414 (And.intro r57413 (And.intro r57412 (And.intro (And.intro r57410 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57404 (And.intro r57402 r57403)) r57405) r57406) r57407) r57408) r57409)) r57411)))))) r57417)) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fb7e0a82b1f83eefb3e0fb3e0f81e0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") 2 12 15 (by decide) r57419 r57420) (And.intro r57450 (And.intro r57449 join1874)))) (And.intro r57493 (And.intro r57492 (And.intro r57491 (And.intro (And.intro r57489 join1875) r57490)))))
end N15.Zonal.PlainTree1
