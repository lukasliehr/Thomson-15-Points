module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2264 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0933e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a66420b11eb74a5332afa422800039d6970f86a20ec5dc8db66fa5d248ccba4919000036cafe5616c617675ad261f0c845a2db6e800003294de46da88366f80009271b7") :=
  supply% (And.intro (And.intro r69762 (And.intro (And.intro (And.intro r69748 (And.intro (And.intro (And.intro (And.intro (And.intro r69755 (And.intro (And.intro r69753 (And.intro (And.intro r69749 r69750) (And.intro r69751 r69752))) r69754)) r69756) r69757) r69758) r69759)) r69760) r69761)) (And.intro r69775 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69765 (And.intro r69763 r69764)) r69766) (And.intro r69770 (And.intro (And.intro r69767 r69768) r69769))) r69771) r69772) r69773) r69774)))
end N15.Zonal.PlainTree1
