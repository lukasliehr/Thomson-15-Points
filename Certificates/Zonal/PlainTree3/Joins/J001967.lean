module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001726
import Certificates.Zonal.PlainTree3.Cases.B001727
import Certificates.Zonal.PlainTree3.Cases.B001728
import Certificates.Zonal.PlainTree3.Joins.J001964
import Certificates.Zonal.PlainTree3.Joins.J001966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1967 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83eaf82a0") (hex% "62c6dadc1836aeaa1f63a6108bb7a6941914d442dbd20000e7b21bac964d3869a4e0d283229c74ceb270d549c10000aec49f1436d4ec22c354eb2589349c10000cda49dc9353a2eb45d2ea89d5ca6a506452c9a76f4b126d245d689c9561a6e96d729a9d10000b1e447488a55d6286da9eb44c49a0d749c5a74d44da55d5222b94d8a1b6a655d49c5eb4cc49ba5b5ca60000eba49c0009eb2a7526482aa941914c9bdec832ae9d64b269eb454a0c8a7ad174b6000072c49e941914e3aa957ceb27a5b3126eb440001d7911e286da9eb4dd2d9893721e0000afa49f0d33926a26d4e8ae5320aaa444ca99499000273b54f4a0c8a595550b664c34a0c8a40000df227a2754e8ba5b5226b54482a949b0000f2964f8a1b6a6e517222eb4cc49ba5b69255274ca9a5954ab6c50db5282aa55d74b6d05d2c9949b32a60001096a9c000ade8a7") :=
  supply% (And.intro (And.intro (And.intro r63234 (And.intro r63233 (And.intro r63232 (And.intro r63231 (And.intro r63230 (And.intro r63226 (And.intro r63227 (And.intro r63228 r63229)))))))) (And.intro r63246 (And.intro r63245 (And.intro r63244 (And.intro r63243 (And.intro (And.intro r63241 (And.intro r63240 (And.intro r63239 (And.intro r63235 (And.intro r63236 (And.intro r63237 r63238)))))) r63242)))))) (And.intro (And.intro r63260 (And.intro r63259 (And.intro r63258 (And.intro r63257 (And.intro r63256 (And.intro r63255 (And.intro r63254 (And.intro (And.intro r63252 r63253) (And.intro (And.intro r63250 (And.intro r63249 (And.intro r63247 r63248))) r63251))))))))) (And.intro (And.intro r63295 (And.intro r63294 (And.intro r63293 (And.intro r63292 (And.intro r63291 (And.intro r63290 (And.intro r63289 join1964))))))) (And.intro r63365 (And.intro r63364 join1966)))))
end N15.Zonal.PlainTree3
