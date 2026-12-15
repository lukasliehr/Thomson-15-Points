module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001727
import Certificates.Zonal.PlainTree3.Cases.B001728
import Certificates.Zonal.PlainTree3.Joins.J001965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1966 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "62c6dadc1836aeaa1f63a6108bb7a6941914d442dbd20000e7b21bac964d3869a4e0d283229c74ceb270d549c10000aec49f1436d4ec22c354eb2589349c10000cda49dc9353a2eb45d2ea89d5ca6a506452c9a76f4b126d245d689c9561a6e96d729a9d10000b1e447488a55d6286da9eb44c49a0d749c5a74d44da55d5222b94d8a1b6a655d49c5eb4cc49ba5b5ca60000eba49c0009eb2a7") :=
  supply% (And.intro (And.intro (And.intro r63303 (And.intro r63302 (And.intro r63301 (And.intro r63300 (And.intro (And.intro r63298 (And.intro r63296 r63297)) r63299))))) (And.intro r63314 (And.intro r63313 (And.intro r63312 (And.intro r63311 (And.intro r63310 (And.intro (And.intro r63308 (And.intro r63307 (And.intro r63306 (And.intro r63304 r63305)))) r63309))))))) (And.intro r63363 (And.intro r63362 (And.intro (And.intro r63326 (And.intro r63325 (And.intro r63324 (And.intro r63323 (And.intro r63322 (And.intro r63321 (And.intro r63320 (And.intro r63319 (And.intro (And.intro (And.intro r63315 r63316) r63317) r63318))))))))) (And.intro r63361 (And.intro r63360 (And.intro r63359 (And.intro r63358 (And.intro r63357 (And.intro r63356 join1965))))))))))
end N15.Zonal.PlainTree3
