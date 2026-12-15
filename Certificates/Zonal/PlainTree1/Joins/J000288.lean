module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000267
import Certificates.Zonal.PlainTree1.Cases.B000268
import Certificates.Zonal.PlainTree1.Joins.J000285
import Certificates.Zonal.PlainTree1.Joins.J000286
import Certificates.Zonal.PlainTree1.Joins.J000287
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join288 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a67a8f5cb6d76d227b92cba45923d6e94a675a2ea36436cecdad9b59b6ea3d6f16dd294cbb36ea3d6f14000247257748b6e94a67a8f6a3675abc965d22800066b96f228a4910001ba508784f6dd294cf51ed76ce916dd294cf51ed76ce914000245cb7e4b384f64514922b74a532c71505b6b45b74a53286d905b5a45000091c95ede2d9b6766dd47ad9b5ba5299e4b3d4780001cdcb7913ce9175dd4922c27a0006ad4218002c310873e9d466dd294ccfa00000cea376cdb5a2b1c5d46c000225d23f259b96daeea44f491ec27b6e94a65d237259d76d72db09ec922913c000210421cfa7519b740000194a6ed9b3b32d68bc955d22ea369f4ea33ad16cdb3b32b740000194a6d0db3a45e4b3a8d80005b5cb79145247b09edba52999f4000019d46dd22f255c27b6e94a650db4fa00000cea37a8d9d22f255c27a000262e5bebba92452278000b28843000676a10c00297f443") :=
  supply% (And.intro (And.intro join285 (And.intro (And.intro r9697 (And.intro r9696 (And.intro (And.intro r9694 (And.intro r9693 (And.intro (And.intro r9691 (And.intro r9689 r9690)) r9692))) r9695))) (And.intro (And.intro r9711 (And.intro r9710 (And.intro r9709 (And.intro r9708 (And.intro (And.intro (And.intro r9704 (And.intro (And.intro (And.intro r9701 (And.intro r9698 (And.intro r9699 r9700))) r9702) r9703)) (And.intro r9705 r9706)) r9707))))) r9712))) (And.intro join286 (And.intro join287 r9785)))
end N15.Zonal.PlainTree1
