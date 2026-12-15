module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2472 : Tape.asks OGrid.model3 35 (hex% "3e0ac3e8fabefa83e0f83e9fa3ebf83ebf83e0c83e9f83e0f82a0f83e0a83e938300f83e0f83e0fa7e0783e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0fa3e0f83e0f83eef82a0f83e0fabe0f83eaf83eff83f6") (hex% "18b1b6b694000006322ba506453265b160000066daf10db31b80003d693fb0cb4b0c8b749c80002ac2874b0c8b7415646d3183510a4cb086ea58645b230b41552c322de1d20000a8c61d283229a885a0a8c5f70ed91852b1a4cb00008410dfa8eac1558650002c131bc000fdb13b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79685 (And.intro r79684 (And.intro (And.intro r79676 (And.intro r79675 (And.intro r79674 (And.intro (And.intro r79672 (And.intro r79671 (And.intro r79670 (And.intro r79668 r79669)))) r79673)))) (And.intro (And.intro (And.intro r79677 r79678) r79679) (And.intro r79680 (And.intro r79681 (And.intro r79682 r79683))))))) r79686) (And.intro r79694 (And.intro r79693 (And.intro r79692 (And.intro (And.intro (And.intro r79687 (And.intro r79688 r79689)) r79690) r79691))))) (And.intro (And.intro (And.intro r79705 r79706) r79707) (And.intro (And.intro (And.intro r79700 (And.intro (And.intro r79698 (And.intro r79697 (And.intro r79695 r79696))) r79699)) (And.intro r79703 (And.intro r79701 r79702))) r79704)))
end N15.Zonal.PlainTree3
