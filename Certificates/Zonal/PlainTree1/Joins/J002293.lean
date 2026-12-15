module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003692
import Certificates.Zonal.PlainTree1.Cases.B003693
import Certificates.Zonal.PlainTree1.Joins.J002290
import Certificates.Zonal.PlainTree1.Joins.J002291
import Certificates.Zonal.PlainTree1.Joins.J002292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2293 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "12e92466de2c069974923301a6924b2be00009172cf236ea3ad69366fa420ec5d507bd47ad8294ad24d7675d1b65d000006491bb74a5336c14a56d8294a80001bd12e0001735a7cba00000c92374925d9d746d0001f972cf236ec5d657da8eacdf283d9083d4780010a71b7417d2e92467234d14a80d36e800003294dcabed8c3493595f3b3ed4756f17a8f71b5b60a52b2e800003248dcabed12b91a595f524d7675d47b51d71b5b78bb184000796b4b908366fa7d3a8cb2be958501b7630f46db78b66fa420eb4976740002c505f80030e748e21bb9515441828b2e92465d9d70c2d8bbd47941eeb49b96b211595f59be958582f6a20a0bed47dc6e5d23746d9749232caeade2d24d80d32b0a5d248cf0c265754934000245cb3c8dbad2762ec841507ba8facdf751eb60a52b247ade2e469a49bd47995f60bdb37cecfb62edb05295c17b91a65d000006491bd8bb4937a8f59be657ceceb51d0000d4b96f2b0ad8294ad14ab78bc30a48f60bdc8d36c14a578614ba00000c923791a400035dcb3d8bacafa926f51eb37d2b09d9d6a3a0002fdad2d41ec841e8da000e2f8dba0be9749233b187234dba00000ca537493595f751ed47501b78daa0ba95856f06420bb3ab37d6e94a67630b2be7675a8ea926a0bab7832b0a420d9ba000163ad2fa36800205748f5104003a3414710ddca9800459e143") :=
  supply% (And.intro (And.intro r70557 (And.intro r70556 (And.intro join2290 (And.intro (And.intro r70554 (And.intro (And.intro r70552 (And.intro r70551 (And.intro (And.intro (And.intro r70548 (And.intro r70547 (And.intro r70546 (And.intro (And.intro (And.intro (And.intro (And.intro r70541 (And.intro (And.intro r70539 (And.intro r70538 (And.intro r70536 r70537))) r70540)) r70542) r70543) r70544) r70545)))) r70549) r70550))) r70553)) r70555)))) (And.intro (And.intro (And.intro r70644 (And.intro r70643 (And.intro (And.intro (And.intro r70569 (And.intro (And.intro (And.intro r70566 (And.intro (And.intro (And.intro (And.intro (And.intro r70561 (And.intro r70560 (And.intro r70558 r70559))) r70562) r70563) r70564) r70565)) r70567) r70568)) (And.intro r70600 (And.intro join2291 r70599))) (And.intro r70642 join2292)))) r70645) r70646))
end N15.Zonal.PlainTree1
