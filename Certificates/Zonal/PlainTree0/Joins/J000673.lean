module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join673 : Tape.asks OGrid.model0 47 (hex% "3e0a83eafafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83ecf83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "138e14b4ecce3852b05d69640001acb239c84912435696456b35d2cf0ba8921ab000019924e00025372bd82a849b9580000d72ab849b9580000d10afb4b200058dc29800191d6b7b6ca8594249c70a506ab6995a59e55542ba592edaa9c70a400005f5add82a000199b95c0007ef1ab") :=
  supply% (And.intro (And.intro (And.intro r21468 (And.intro (And.intro r21457 r21458) (And.intro r21467 (And.intro (And.intro r21465 (And.intro r21464 (And.intro (And.intro r21459 (And.intro r21460 (And.intro r21461 r21462))) r21463))) r21466)))) r21469) (And.intro r21494 (And.intro r21493 (And.intro (And.intro (And.intro (And.intro (And.intro r21482 r21483) (And.intro (And.intro r21480 r21481) (And.intro r21479 (And.intro (And.intro (And.intro r21476 r21477) (And.intro r21475 (And.intro (And.intro (And.intro r21472 (And.intro r21470 r21471)) r21473) r21474))) r21478)))) r21484) r21485) (And.intro (And.intro (And.intro r21488 (And.intro r21486 r21487)) r21489) (And.intro (And.intro r21490 r21491) r21492))))))
end N15.Zonal.PlainTree0
