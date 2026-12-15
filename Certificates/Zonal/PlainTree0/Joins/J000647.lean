module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000690
import Certificates.Zonal.PlainTree0.Cases.B000691
import Certificates.Zonal.PlainTree0.Cases.B000698
import Certificates.Zonal.PlainTree0.Cases.B000699
import Certificates.Zonal.PlainTree0.Joins.J000642
import Certificates.Zonal.PlainTree0.Joins.J000645
import Certificates.Zonal.PlainTree0.Joins.J000646
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join647 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1124356e44b124356a27c0000a0c55f5aaa46542bad2cd055ea5d1243568921ab31d9735d249a2486ad6965cd73a5900008dc89ec1549ae0001a0629fa5510aadb5d12435663b3124356000033c89ee5774ae924d12435600003262ac8575a599154000403ad5d0aad6bb12435663b348bad2cf1aa915542aa2486ac000064c558000b2da57d4ba82a800376a74f38e14a71c29000017d15742aa91c2b000017da5ec767a9752385600002fc69e91c2b492a63b338e1480000bd3abea5d48e1599134e385200002f4eafa97000072e44f38e14ba99000026a45f38e14a49574aaa470adcaaa495292e2155d2aa4573a59000101c89d8ecd24490d59d2c80002870ae00015a917ce38528921ab68aa000050829ec134e385200002fc68f9534926da54ea9885531d99c70a400005e915f5aa9c70a400005e457f4aa9c70a400005f913ba590003df4e8fa9700038ab4b726aa855000533d6b748e15a49552385600002fc89dd2cf52e9c70a400005e9d3b1d9d6b342aa45349aa9c70a542a800013522fa470ac837671c2974ae925548e15a49574aa00006bc89e89f3a5963b3d4ba722486ac000065c29f532915c000196917a92a8921ab763e404d89876d952385650dac8aa89f486d83d240fb6d95a96c4c3d8fb0610000bce47e8196e5520e1624d608905361a28921ab44948e159436b22aa470ad48e1580000bd2bf64550518000394b17db558fa6d4b0000fa86af21b70d13126654c00059b91de26140cb830ae555822414c0007ff48fed2a2155d6a9d555238562164ea9b695000044e34ea4bb45572a69254c767a554e4490d5a0a2c86dc4c38fa76d760c28921ab000019b52ec49ac115ca640caeaa9953691dc34482ab8d300014870a7caab45575aada5442a949531d9e95524a8000fef227915d38e14a457000026a45fd4b9d2c800761a74742aa4d500090bd6b600255ed2d800ad231574154008addbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20441 (And.intro r20440 join642)) (And.intro (And.intro r20442 r20443) r20444)) (And.intro (And.intro r20447 (And.intro r20445 r20446)) (And.intro r20461 (And.intro r20460 (And.intro r20459 (And.intro (And.intro (And.intro (And.intro r20448 r20449) (And.intro r20456 (And.intro (And.intro (And.intro r20450 r20451) (And.intro r20454 (And.intro r20452 r20453))) r20455))) r20457) r20458)))))) join645) r20542) (And.intro (And.intro (And.intro r20585 (And.intro (And.intro (And.intro r20543 r20544) (And.intro r20552 (And.intro r20551 (And.intro r20550 (And.intro (And.intro r20545 (And.intro (And.intro r20546 r20547) r20548)) r20549))))) (And.intro (And.intro r20583 join646) r20584))) r20586) (And.intro r20598 (And.intro (And.intro (And.intro r20595 (And.intro r20594 (And.intro r20593 (And.intro (And.intro r20587 (And.intro r20588 r20589)) (And.intro (And.intro r20590 r20591) r20592))))) r20596) r20597))))
end N15.Zonal.PlainTree0
