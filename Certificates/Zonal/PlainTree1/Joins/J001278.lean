module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1278 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f8260ac3e0a82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0723e0fb3e0fdbf6f83f1fb3e0fc3e8f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f82c8f82a0fbfe0a03e0f83eff82a0f83e0fabe0f83eef83e0f82af") (hex% "4fa7519d38b21065636145a53d3e9d46656348419f4ea33a716420cac6000091851d02ad29e00018b051e836cc6dd47dd91705ebad5a87b6155420c8a2") :=
  supply% (And.intro r40586 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40579 (And.intro (And.intro (And.intro (And.intro r40569 (And.intro (And.intro (And.intro r40563 (And.intro (And.intro (And.intro r40559 r40560) r40561) r40562)) (And.intro (And.intro r40566 (And.intro r40564 r40565)) r40567)) r40568)) (And.intro r40576 (And.intro (And.intro r40574 (And.intro (And.intro (And.intro r40570 r40571) r40572) r40573)) r40575))) r40577) r40578)) r40580) r40581) r40582) r40583) r40584) r40585))
end N15.Zonal.PlainTree1
