module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2563 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fa7e0a83e0f83e9fa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229d0c3d9061f4e13ed16d89a6cdf71aae884c1a64cb5283229c4d3d8f7a2171aaa50645389b645f71aac3d30fa7a21763d000109265c00080e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82445 (And.intro (And.intro (And.intro r82442 (And.intro r82441 (And.intro (And.intro r82438 r82439) r82440))) r82443) r82444)) r82446) (And.intro r82452 (And.intro r82451 (And.intro (And.intro (And.intro r82447 r82448) r82449) r82450)))) (And.intro r82465 (And.intro (And.intro r82463 (And.intro r82462 (And.intro r82461 (And.intro (And.intro r82459 (And.intro r82458 (And.intro (And.intro (And.intro (And.intro r82453 r82454) r82455) r82456) r82457))) r82460)))) r82464)))
end N15.Zonal.PlainTree3
