module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001397
import Certificates.Zonal.PlainTree4.Cases.B001398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join756 : Tape.asks OGrid.model4 32 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f1f83eafc3e0fabeffd7f6f83f0c27e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20c6dc2c2dbd1b701b305d768541b50516259755220fb0eaec59da450f54c5f410db7d6176cdf616ec69bd1b746cbb42107ceabb12cd06dc3abb1661e8ed22317c82880008cc9b3") :=
  supply% (And.intro (And.intro r22401 (And.intro r22400 (And.intro r22399 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22393 (And.intro r22392 (And.intro r22391 (And.intro (And.intro (And.intro (And.intro r22387 (And.intro r22386 (And.intro (And.intro r22383 r22384) r22385))) r22388) r22389) r22390)))) r22394) r22395) r22396) r22397) r22398)))) (And.intro r22418 (And.intro (And.intro r22416 (And.intro (And.intro (And.intro r22413 (And.intro (And.intro (And.intro r22410 (And.intro (And.intro r22408 (And.intro (And.intro r22406 (And.intro (And.intro (And.intro r22402 r22403) r22404) r22405)) r22407)) r22409)) r22411) r22412)) r22414) r22415)) r22417)))
end N15.Zonal.PlainTree4
