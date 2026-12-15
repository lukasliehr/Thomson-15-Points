module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000482
import Certificates.Zonal.PlainTree1.Cases.B000483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join468 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83fb") (hex% "25d248ce46db740000194a6e89b751ed47566e9d22bb3a82836e94a65d22f51e828366e8c713b3aa26d247800049a0bbb74a532eceba8f4141b37482e800033689f") :=
  supply% (And.intro (And.intro r15361 (And.intro r15360 (And.intro (And.intro r15358 (And.intro r15357 (And.intro r15355 r15356))) r15359))) (And.intro (And.intro r15371 (And.intro r15370 (And.intro r15369 (And.intro r15368 (And.intro r15367 (And.intro (And.intro r15365 (And.intro (And.intro r15362 r15363) r15364)) r15366)))))) (And.intro (And.intro r15381 (And.intro (And.intro r15379 (And.intro r15378 (And.intro r15377 (And.intro r15376 (And.intro r15372 (And.intro (And.intro r15373 r15374) r15375)))))) r15380)) r15382)))
end N15.Zonal.PlainTree1
