module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000600
import Certificates.Zonal.PlainTree3.Cases.B000601
import Certificates.Zonal.PlainTree3.Joins.J000600
import Certificates.Zonal.PlainTree3.Joins.J000601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join602 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce33936840440e719c976b59881ce371a6c58000019b6bf95363aed3b38a1b6a71d700002ad14f8a1b6a7aea80002ab546629a91374b6e4551039c6c50000019b6ae58f311eb53dc69ba5d5136d245a298c5372a6e45d48a80007fa0a3840440e71b4ec80003593570e988556b59924d4f66e5550ba91554aa9c9770b2b4b3b774001d331db000820e96e1011039c6c50db538a1b6a78d700002ab547d2f8c535132c48db4ba766897000039d14fca9b1d75226956d72aa1d3722aa5558a1b6a71436d4f2a6000054c48f49363b2e975a298c5343a6a25d72aa9134abae4554aa80008fa0a32155ad661011039c6d3b3ad640002249ab924d42eb859392eb4b2000e1d8edc8aea7aae9640020075a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19439 (And.intro (And.intro (And.intro r19435 (And.intro r19434 (And.intro r19433 (And.intro r19432 (And.intro (And.intro (And.intro (And.intro r19390 r19389) r19391) r19392) (And.intro (And.intro r19430 join600) r19431)))))) r19436) (And.intro r19438 r19437))) r19440) r19441) (And.intro (And.intro (And.intro (And.intro (And.intro r19487 (And.intro r19486 (And.intro r19485 (And.intro r19484 (And.intro r19483 (And.intro r19482 (And.intro (And.intro r19480 (And.intro (And.intro r19478 (And.intro r19477 (And.intro (And.intro (And.intro r19443 r19442) r19444) join601))) r19479)) r19481))))))) r19488) r19489) (And.intro (And.intro r19492 (And.intro r19491 r19490)) r19493)) (And.intro r19496 (And.intro r19494 r19495))))
end N15.Zonal.PlainTree3
