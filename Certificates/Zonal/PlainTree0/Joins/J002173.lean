module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002109
import Certificates.Zonal.PlainTree0.Cases.B002110
import Certificates.Zonal.PlainTree0.Joins.J002172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2173 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e435221548175059322ab7b2cabb855649095b248721a931d98354c89a1c86a5b4aae532061924d22b905549a6eb4cc7660d30000afe34e42bad2cb2aeea5dc2a8000b3425700032d6f6c000eaba5b8721a970aab7b2429a1cc7212931d9ea5c0000de1a9dbd9b4b2cabb8550000a374b600043e915caaac9212b32ae74b20000de595c490d5b2484accabb85500003764bf2aab2484add4ab8555a5900008d2cac00078d2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68414 (And.intro r68413 (And.intro r68411 r68412))) r68415) (And.intro r68422 (And.intro (And.intro r68419 (And.intro r68418 (And.intro r68416 r68417))) (And.intro r68420 r68421)))) (And.intro (And.intro (And.intro r68425 (And.intro r68423 r68424)) r68426) (And.intro r68475 (And.intro (And.intro (And.intro r68435 (And.intro r68434 (And.intro (And.intro (And.intro (And.intro r68430 (And.intro (And.intro r68427 r68428) r68429)) r68431) r68432) r68433))) (And.intro r68440 (And.intro (And.intro r68438 (And.intro r68436 r68437)) r68439))) join2172))))
end N15.Zonal.PlainTree0
