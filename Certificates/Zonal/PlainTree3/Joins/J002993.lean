module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002592
import Certificates.Zonal.PlainTree3.Cases.B002593
import Certificates.Zonal.PlainTree3.Cases.B002594
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2993 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "a40644322aa4d320aa964b6f7649518a52155a7671436d4dc2ab95d8a1b6a64535c2ab95c000123ad3c92ad6bb8a1b6a6e155cae9255891b696e57492a000073d69c00053daa7b7b5a764000d831db") :=
  supply% (And.intro (And.intro (And.intro r96357 (And.intro (And.intro (And.intro r96340 (And.intro r96339 (And.intro r96337 r96338))) (And.intro r96345 (And.intro r96341 (And.intro r96342 (And.intro r96343 r96344))))) (And.intro (And.intro r96355 (And.intro (And.intro r96350 (And.intro r96346 (And.intro r96347 (And.intro r96348 r96349)))) (And.intro r96351 (And.intro r96352 (And.intro r96353 r96354))))) r96356))) r96358) (And.intro (And.intro r96368 (And.intro (And.intro r96366 (And.intro (And.intro (And.intro r96363 (And.intro r96359 (And.intro r96360 (And.intro r96361 r96362)))) r96364) r96365)) r96367)) r96369))
end N15.Zonal.PlainTree3
