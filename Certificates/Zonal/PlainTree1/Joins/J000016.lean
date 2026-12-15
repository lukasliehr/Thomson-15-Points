module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join16 : Tape.asks OGrid.model1 30 (hex% "3e0a83eff83ef803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0603e0fb7e0ac2b0f83effb7e0ab7e8f82b0f83e0f83e0f82b1f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8cd29e5083227ad9b4fa7519a53dc11a44f284160aa00019ae5be0c1c2833e9d4678212841913d85067d3a8cd29e5083227b0a0800057b96f830400071f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r538 (And.intro (And.intro r536 (And.intro r534 r535)) r537)) r539) (And.intro (And.intro r544 (And.intro (And.intro r542 (And.intro r540 r541)) r543)) r545)) r546) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r551 (And.intro r550 (And.intro r549 (And.intro r547 r548)))) r552) r553) (And.intro r559 (And.intro r558 (And.intro (And.intro r556 (And.intro r554 r555)) r557)))) r560) r561))
end N15.Zonal.PlainTree1
