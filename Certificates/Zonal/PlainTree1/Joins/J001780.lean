module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002936
import Certificates.Zonal.PlainTree1.Cases.B002937
import Certificates.Zonal.PlainTree1.Joins.J001779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1780 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e0f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "16e94a6644f5441b74a533227b863544100009172de90f646d40abb49ba8f60c1b74a532c7658aac89eb74a5332278000155cb7d68bd906cdd293ea07dc31a90f5ba5299b74a533ad14000157643a43ca4fa44f70c6b3740002d9d23e46dda4d50f7a8f60c1000451850f44f72a2e07d6e94a67863543d913d72db236ba46ea3d83070a0f2a2da4da27800067ba9f") :=
  supply% (And.intro (And.intro r54531 (And.intro r54530 (And.intro r54529 (And.intro (And.intro (And.intro r54526 (And.intro r54525 (And.intro (And.intro r54523 (And.intro r54522 (And.intro (And.intro r54520 (And.intro r54518 r54519)) r54521))) r54524))) r54527) r54528)))) (And.intro r54579 (And.intro r54578 (And.intro r54577 (And.intro (And.intro (And.intro r54560 join1779) r54561) (And.intro (And.intro r54575 (And.intro r54574 (And.intro (And.intro (And.intro r54571 (And.intro (And.intro (And.intro r54565 (And.intro r54564 (And.intro r54562 r54563))) r54566) (And.intro (And.intro r54569 (And.intro r54567 r54568)) r54570))) r54572) r54573))) r54576))))))
end N15.Zonal.PlainTree1
