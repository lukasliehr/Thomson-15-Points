module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003947
import Certificates.Zonal.PlainTree1.Cases.B003949
import Certificates.Zonal.PlainTree1.Cases.B003950
import Certificates.Zonal.PlainTree1.Cases.B003952
import Certificates.Zonal.PlainTree1.Joins.J002666
import Certificates.Zonal.PlainTree1.Joins.J002667
import Certificates.Zonal.PlainTree1.Joins.J002668
import Certificates.Zonal.PlainTree1.Joins.J002671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2672 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4f07515d12d45b6783a8adc4dd12c0000e645fba49d38b2b0a7d3a8cc3e19e0ea2b2b0a783a8acac200005522ec0003d69c7749345b40007475d7d692ecea4e6f0c690833e9d4660e8ba49908ba7158ecd17196c3ad278633b3a95853e9d4665b16895d38acafa1f0cac29f4ea333c1d455d24b1d9e86da25ae26cf07515b863a25ba1b3a49b89a00019a45dcac29f4ea333c1d45682748bae86d3c1d457a1b00002a6576e4da5610000b6d12ee9240008375d700045ba71e1f0d16d000519ad2dd9d70c200068b273c00215f64350834a7ad996a429f4ea332d8a7d3a8ce89696c40000e5d25e9c5d69286ca7d3a8ce9c59f4ea33a258000154b639f4ea333e9d4667d3a8cc8ba000055a25c00035ba4b9f4ea32a50a7d3a8c80001b74960001ae5b1e9c5000299ad2c000f6764376752b0b8634fa7519d12ce9261f0cf07515a86d41365614f0751595840000aa45db93a9e0ea2b2b09c9d000039d12e412a783a8acac29173a259c9d104a0000cdd75e7d3a8c80001b749600078b4e3eb497675c31a7d3a8ced2a9f4ea3200006e5b1cfa75199f4ea3200006e5b1e9c50000d7a25d95f4ac29f4ea333e9d466783a8acfa75199f4ea3200006d067dade0000d7413fa1b393a9e0ea2b3e9d464c6f5ade000073413fa1b393a00013122ec8254fa7519000036e92e7d3a8c80001bd12e000867ae980025ad38f2b08001556b4b87c2eceb861000417ec86001aea4e7db32a2db2105420ea42a53c0028bee5bc1459f4ea33a717a1b3a45b89327375a4f5d5a53dd905420f0c6b96cecea1f0c84182836cc80008d20bf") :=
  supply% (And.intro (And.intro r82872 (And.intro (And.intro (And.intro (And.intro r82868 (And.intro r82867 (And.intro r82866 (And.intro (And.intro (And.intro r82863 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82857 (And.intro (And.intro r82854 r82855) r82856)) r82858) r82859) r82860) r82861) r82862)) r82864) r82865)))) r82869) r82870) r82871)) (And.intro (And.intro (And.intro r82983 (And.intro r82982 (And.intro (And.intro (And.intro (And.intro r82978 (And.intro (And.intro (And.intro r82914 (And.intro r82913 (And.intro join2666 r82912))) (And.intro r82945 (And.intro r82944 (And.intro join2667 r82943)))) (And.intro r82977 (And.intro r82976 (And.intro r82975 join2668))))) r82979) r82980) r82981))) (And.intro r83069 (And.intro r83068 (And.intro r83067 (And.intro join2671 r83066))))) r83070))
end N15.Zonal.PlainTree1
