module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1777 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb7e8f82b0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "5ba5299e18d6ccadd294cd21ee18c0000e6e5be0c1913d510744f751e52858507236ba9ee5456e94a67863684dc8daecf982cdba5299c8dba13582ca0550000af72dfb20c89ed13d8307521283da882ea7a81f751ee5458508000cbe2ef") :=
  supply% (And.intro (And.intro r54471 (And.intro r54470 (And.intro r54469 (And.intro r54468 (And.intro r54467 (And.intro (And.intro (And.intro r54464 (And.intro (And.intro r54462 (And.intro r54461 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54447 r54448) r54449) r54450) r54451) r54452) (And.intro (And.intro r54458 (And.intro (And.intro (And.intro r54455 (And.intro r54453 r54454)) r54456) r54457)) r54459)) r54460))) r54463)) r54465) r54466)))))) (And.intro r54489 (And.intro r54488 (And.intro (And.intro (And.intro r54485 (And.intro r54484 (And.intro r54483 (And.intro (And.intro r54481 (And.intro (And.intro (And.intro r54475 (And.intro r54474 (And.intro r54472 r54473))) (And.intro r54479 (And.intro r54478 (And.intro r54476 r54477)))) r54480)) r54482)))) r54486) r54487))))
end N15.Zonal.PlainTree1
