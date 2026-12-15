module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002076
import Certificates.Zonal.PlainTree0.Cases.B002077
import Certificates.Zonal.PlainTree0.Joins.J002138
import Certificates.Zonal.PlainTree0.Joins.J002139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2140 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f8120f83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924490d5885548aeea5dc6962486adc697a95000037414f6aa9d2c8000d084af924256e355c2bb248921ab10aad04dd697a9720a5e34a0001ce12b8000a374b6000401893e498c94c86114c555ca6db55489b1954ab2968b26ab69749266055a48b6f0d2a2e9756aab41375a6915c42a9017722aea5c829b8d0b2ae6455c2b8000e5c257c9212b64909580000cf1a7e15cc8aba95000085964f92632532184564cb4e798154b413155729a5596daa924c80ab1956822a44526ab69748ae2154829b4936ddda5456aabad374ba655dc8a991570b2ea5d8c94c8611649318aa915c80ba9136daa6055b4ba4d36826b9bb6aaa95120a62155b787ad36926655dd2e9915722ae15dd4b8000c7cb27e34a000e7a12b8003ce624ee96400354dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2138 r67374) r67375) (And.intro (And.intro r67382 (And.intro r67381 (And.intro r67380 (And.intro (And.intro r67376 r67377) (And.intro r67378 r67379))))) (And.intro (And.intro r67412 (And.intro r67411 join2139)) r67413))) r67414) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67420 (And.intro (And.intro r67418 (And.intro r67415 (And.intro r67416 r67417))) r67419)) r67421) r67422) r67423) (And.intro r67427 (And.intro r67424 (And.intro r67425 r67426)))) (And.intro (And.intro (And.intro r67438 (And.intro (And.intro r67431 (And.intro (And.intro r67428 r67429) r67430)) (And.intro (And.intro r67436 (And.intro r67435 (And.intro r67434 (And.intro r67432 r67433)))) r67437))) r67439) r67440)))
end N15.Zonal.PlainTree0
