module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003321
import Certificates.Zonal.PlainTree1.Cases.B003322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1947 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0803eef83e0a33e0fb3e0ac2b1f83effafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5336e94a6642080002ad697451acdf6c5d87c36e94a65d9d5ba5299000037ad2e8a37641908bb176cdf0000b6417ea0f6dd294cdba5299000037ad2dd9d5146d8c32106cdf43e1507a82f80006a3a47") :=
  supply% (And.intro (And.intro r59469 (And.intro (And.intro (And.intro r59466 (And.intro (And.intro (And.intro r59463 (And.intro r59462 (And.intro (And.intro r59458 r59459) (And.intro r59460 r59461)))) r59464) r59465)) r59467) r59468)) (And.intro (And.intro (And.intro r59479 (And.intro (And.intro (And.intro (And.intro r59475 (And.intro (And.intro r59470 r59471) (And.intro r59474 (And.intro r59472 r59473)))) r59476) r59477) r59478)) (And.intro (And.intro (And.intro r59486 (And.intro r59485 (And.intro (And.intro (And.intro r59480 r59481) r59482) (And.intro r59483 r59484)))) r59487) r59488)) r59489))
end N15.Zonal.PlainTree1
