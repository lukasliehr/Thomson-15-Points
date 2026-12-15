module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004071
import Certificates.Zonal.PlainTree1.Cases.B004073
import Certificates.Zonal.PlainTree1.Cases.B004074
import Certificates.Zonal.PlainTree1.Joins.J002845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2846 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0abff6f83f0fafe0583e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cd9ba5083c31b81f7641417dad26e5b4141a53d248b52143ddc8dbb1679514c6d10dd3e9d466cdd5cb5e34d3e9d4648236b49b96d71378d14fa75197675ad267d3a8ceb49e34c0000e6e5b800098ebaf66eb523000142ec87c31905f5b3287bbb167236c141a53d8bb649172a298db3e9d46505d70c6e34cecebaecc3ddd0a372da7d3a8ca0bed0a2411b8635c4d9f4ea32ece905f70c600009172de1eecfa7519767482ea7d3a8cbb3a00005572df86343dd00014fd75f05e8001bfec8766eb5a4e2edc69b91b6491529ee545051663680030e10dfc0f8002d3d443e88b210709f4fa7519923d72dacdd20bea53c81361eed441828331b7176f1a2c3bbb16443772a2e88d84fb51f0001387547229ac2aed26") :=
  supply% (And.intro r88590 (And.intro (And.intro r88588 (And.intro (And.intro r88486 (And.intro r88485 (And.intro r88484 (And.intro r88483 (And.intro r88482 (And.intro (And.intro (And.intro r88479 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88472 (And.intro r88471 (And.intro r88470 (And.intro r88469 (And.intro r88468 (And.intro r88466 r88467)))))) r88473) r88474) r88475) r88476) r88477) r88478)) r88480) r88481)))))) (And.intro r88587 (And.intro (And.intro join2845 r88585) r88586)))) r88589))
end N15.Zonal.PlainTree1
