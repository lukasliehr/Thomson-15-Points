module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3132 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e9f82a0f82c0f83f0a83f0403e0f83e0f83e0f83e0d5be0a8355f83e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e069fe0fafe0ac3fbf83f0fafe0603e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "27d3a8cdadeb665a71645ceb49eba373178614141b37dd90505f3b3a958545b61f0d29e933d3e9d466561516dd693c30acdf499e8283d90505f3b3a87c34a7800067dcb7") :=
  supply% (And.intro (And.intro r97703 (And.intro (And.intro r97701 (And.intro r97700 (And.intro (And.intro (And.intro r97697 (And.intro r97696 (And.intro r97695 (And.intro (And.intro (And.intro r97692 (And.intro r97690 r97691)) r97693) r97694)))) r97698) r97699))) r97702)) (And.intro r97723 (And.intro r97722 (And.intro (And.intro (And.intro r97719 (And.intro r97718 (And.intro r97717 (And.intro (And.intro r97715 (And.intro (And.intro r97713 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97707 (And.intro r97706 (And.intro r97704 r97705))) r97708) r97709) r97710) r97711) r97712)) r97714)) r97716)))) r97720) r97721))))
end N15.Zonal.PlainTree1
