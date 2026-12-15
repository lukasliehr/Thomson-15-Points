module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004381
import Certificates.Zonal.PlainTree1.Cases.B004382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3155 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed783e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0fafe0ac3f6f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "9f4ea33ad26de0cfa7519c8dbad26de0800048ec870f86d20ed26958566ea94f70c6c1abd7560a0e16d748b8bb795149d5a43d5106636cb62") :=
  supply% (And.intro r98508 (And.intro (And.intro (And.intro r98505 (And.intro (And.intro r98503 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98496 (And.intro r98495 (And.intro r98494 (And.intro r98493 (And.intro r98492 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98481 r98482) r98483) r98484) r98485) (And.intro (And.intro (And.intro r98486 r98487) r98488) r98489)) r98490) r98491)))))) r98497) r98498) r98499) r98500) r98501) r98502)) r98504)) r98506) r98507))
end N15.Zonal.PlainTree1
