module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002432
import Certificates.Zonal.PlainTree1.Cases.B002433
import Certificates.Zonal.PlainTree1.Cases.B002434
import Certificates.Zonal.PlainTree1.Joins.J001641
import Certificates.Zonal.PlainTree1.Joins.J001642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1643 : Tape.asks OGrid.model1 46 (hex% "3e0a83eef83eda03e0f83e0703e0f83eff83e0f83e8f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fd960f83e0fbfe0f83eca02a0f81a0f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f83eff83e0f82a0") (hex% "23d394cd39a909da8d90dd31c5b78ae916d9d6bbad68b0b0ba65503d50db8b06622c7a7299726d6b458e2e949da6da8d90dd5bc5748bd32ad9d539ad775ad16163503dc582a1b6622800138108f2c7a86561cdd0b3d8fb911414683b384f6a36c8a2ea4dc68a4916c4dc6b31e9ca669cd484eb78bd8fb5195b3a638ae917a656b45d7742119436d03dc5830b0a58f4c45d89b874791141d9a195051a453546dc27b8d778d37526a28d2488000fde0c3a544638589f6932") :=
  supply% (And.intro r51516 (And.intro r51515 (And.intro (And.intro r51513 (And.intro (And.intro r51457 (And.intro r51456 (And.intro r51455 (And.intro r51454 (And.intro (And.intro join1641 r51452) r51453))))) (And.intro (And.intro (And.intro r51510 (And.intro r51509 (And.intro r51508 (And.intro r51507 (And.intro (And.intro (And.intro (And.intro r51503 (And.intro r51502 (And.intro r51501 (And.intro (And.intro (And.intro r51498 (And.intro r51497 join1642)) r51499) r51500)))) r51504) r51505) r51506))))) r51511) r51512))) r51514)))
end N15.Zonal.PlainTree1
