module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join591 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828f703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8290f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519b66cecea56520bad13d66ea7d3a8cdb3676752b2905d689e0000cd72de4eacfa7519b66d91b505d69c59594eceb5db59bad13d3e9d46744f00002ab96f275400080ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19557 (And.intro r19555 r19556)) (And.intro r19568 (And.intro r19567 (And.intro r19566 (And.intro r19565 (And.intro r19564 (And.intro (And.intro r19562 (And.intro (And.intro r19560 (And.intro r19558 r19559)) r19561)) r19563))))))) r19569) (And.intro (And.intro (And.intro r19576 (And.intro r19575 (And.intro r19574 (And.intro r19573 (And.intro r19572 (And.intro r19570 r19571)))))) (And.intro r19584 (And.intro r19583 (And.intro r19582 (And.intro r19581 (And.intro r19580 (And.intro r19579 (And.intro r19577 r19578)))))))) r19585))
end N15.Zonal.PlainTree1
