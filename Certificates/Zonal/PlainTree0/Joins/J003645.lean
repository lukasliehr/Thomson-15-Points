module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3645 : Tape.asks OGrid.model0 79 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f8120f83e0f83e0f83e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f6") (hex% "424dcad8355428f52ea264e4cb495424dcad24ba95360d5a25c00015b917ce64909372b492e000053095f95771aa50a3ad6706af52e839b9480000d692b0001e6e14e71c29492eb4b32aab855000053e45744b8000d4ba5b") :=
  supply% (And.intro (And.intro r114423 (And.intro (And.intro r114409 (And.intro r114408 (And.intro (And.intro r114404 (And.intro r114405 r114406)) r114407))) (And.intro (And.intro (And.intro r114420 r114421) (And.intro r114419 (And.intro (And.intro (And.intro (And.intro r114415 (And.intro r114414 (And.intro (And.intro r114412 (And.intro r114410 r114411)) r114413))) r114416) r114417) r114418))) r114422))) (And.intro (And.intro r114429 (And.intro (And.intro r114424 (And.intro r114425 (And.intro r114426 r114427))) r114428)) (And.intro r114437 (And.intro r114436 (And.intro r114435 (And.intro r114434 (And.intro (And.intro (And.intro r114430 r114431) r114432) r114433)))))))
end N15.Zonal.PlainTree0
