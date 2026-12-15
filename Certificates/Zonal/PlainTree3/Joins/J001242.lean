module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001036
import Certificates.Zonal.PlainTree3.Cases.B001037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1242 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9f83eaf83eaf83e0f83e9f83e0f82a0f83e0a83e0382e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0fafe0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "6286da9a883d1b48215869d8d281864213269c183d659d9f3116c74d8f87134ede598858af99535ca6964d488ad53722ad2558a1b6a6913722ad2556a980002ba0a7") :=
  supply% (And.intro (And.intro r40215 (And.intro r40214 (And.intro r40210 (And.intro r40211 (And.intro r40212 r40213))))) (And.intro r40242 (And.intro r40241 (And.intro r40240 (And.intro r40239 (And.intro r40238 (And.intro r40237 (And.intro r40236 (And.intro r40235 (And.intro r40234 (And.intro (And.intro (And.intro (And.intro r40230 (And.intro r40229 (And.intro r40228 (And.intro r40227 (And.intro (And.intro (And.intro r40224 (And.intro (And.intro (And.intro (And.intro r40220 (And.intro (And.intro (And.intro r40216 r40217) r40218) r40219)) r40221) r40222) r40223)) r40225) r40226))))) r40231) r40232) r40233)))))))))))
end N15.Zonal.PlainTree3
