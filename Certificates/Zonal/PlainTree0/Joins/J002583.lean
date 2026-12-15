module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002452
import Certificates.Zonal.PlainTree0.Cases.B002453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2583 : Tape.asks OGrid.model0 75 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e4352c35dd2eb91768a5ea65caba71c2920a62155b6aba9772ae74b3124e3852ea5d72ba71c29752e00004c829f6d572ae74b20002ba1ab8000ded14e0005d78d5c490d580000ceb5b") :=
  supply% (And.intro (And.intro r81396 r81397) (And.intro (And.intro (And.intro (And.intro (And.intro r81406 (And.intro r81405 (And.intro (And.intro r81402 (And.intro r81403 r81404)) (And.intro r81401 (And.intro r81398 (And.intro r81399 r81400)))))) r81407) r81408) (And.intro (And.intro r81415 (And.intro r81414 (And.intro r81409 (And.intro r81410 (And.intro r81411 (And.intro r81412 r81413)))))) r81416)) (And.intro r81424 (And.intro r81423 (And.intro (And.intro r81421 (And.intro r81417 (And.intro r81418 (And.intro r81419 r81420)))) r81422)))))
end N15.Zonal.PlainTree0
