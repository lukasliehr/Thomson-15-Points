module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2993 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce9c587bb2b0995f5ba00000ca536c76648f48417675a90add294cf51e923d2105d9d6a420000cd72df234dba5299ea3cc765420c8410000afad2ecdd6c5d") :=
  supply% (And.intro (And.intro r93487 (And.intro (And.intro (And.intro (And.intro (And.intro r93463 (And.intro r93461 r93462)) r93464) r93465) r93466) (And.intro (And.intro (And.intro r93473 (And.intro r93472 (And.intro (And.intro r93470 (And.intro r93469 (And.intro r93467 r93468))) r93471))) (And.intro r93485 (And.intro r93484 (And.intro (And.intro r93482 (And.intro (And.intro r93474 (And.intro r93480 (And.intro r93479 (And.intro (And.intro (And.intro r93475 r93476) r93477) r93478)))) r93481)) r93483)))) r93486))) r93488)
end N15.Zonal.PlainTree1
