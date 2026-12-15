module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004072
import Certificates.Zonal.PlainTree1.Joins.J002843
import Certificates.Zonal.PlainTree1.Joins.J002844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2845 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83ed803e0f83e0fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0abff6f83f0fafe0583e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cd9ba5083c31b81f7641417dad26e5b4141a53d248b52143ddc8dbb1679514c6d10dd3e9d466cdd5cb5e34d3e9d4648236b49b96d71378d14fa75197675ad267d3a8ceb49e34c0000e6e5b800098ebaf66eb523000142ec87c31905f5b3287bbb167236c141a53d8bb649172a298db3e9d46505d70c6e34cecebaecc3ddd0a372da7d3a8ca0bed0a2411b8635c4d9f4ea32ece905f70c600009172de1eecfa7519767482ea7d3a8cbb3a00005572df86343dd00014fd75f05e8001bfec8766eb5a4e2edc69b91b6491529ee545051663680030e10dfc0f8002d3d443") :=
  supply% (And.intro (And.intro r88564 (And.intro (And.intro (And.intro (And.intro r88527 (And.intro r88526 (And.intro r88525 (And.intro (And.intro (And.intro (And.intro (And.intro r88520 join2843) r88521) r88522) r88523) r88524)))) r88528) r88529) (And.intro (And.intro r88562 (And.intro r88561 (And.intro (And.intro r88559 (And.intro join2844 r88558)) r88560))) r88563))) (And.intro r88584 (And.intro (And.intro r88582 (And.intro (And.intro (And.intro (And.intro r88578 (And.intro r88577 (And.intro r88576 (And.intro (And.intro r88574 (And.intro (And.intro r88572 (And.intro (And.intro r88570 (And.intro r88569 (And.intro (And.intro r88567 (And.intro r88565 r88566)) r88568))) r88571)) r88573)) r88575)))) r88579) r88580) r88581)) r88583)))
end N15.Zonal.PlainTree1
