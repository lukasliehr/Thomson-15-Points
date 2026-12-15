module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1431 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0fdbe0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18c1b6c50576d2aa58000018c8bdd2cd2aaa58645a00006dc93e92ea50645262a9d535aa6d3b372b9057492a74b34a0c8a505569d9000072e4ae961916b92a000055b4ae92191280001be4574aa8000c95227") :=
  supply% (And.intro (And.intro r46219 (And.intro (And.intro r46217 r46218) (And.intro (And.intro r46202 (And.intro r46200 r46201)) (And.intro (And.intro (And.intro r46213 (And.intro r46214 r46215)) r46216) (And.intro (And.intro r46211 (And.intro r46210 (And.intro r46209 (And.intro (And.intro r46203 (And.intro r46204 (And.intro r46205 (And.intro r46206 r46207)))) r46208)))) r46212))))) (And.intro r46229 (And.intro (And.intro r46227 r46228) (And.intro r46226 (And.intro (And.intro r46224 (And.intro r46223 (And.intro r46222 (And.intro r46220 r46221)))) r46225)))))
end N15.Zonal.PlainTree3
