module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003951
import Certificates.Zonal.PlainTree1.Joins.J002670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2671 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0fb3f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4f07515d12d45b6783a8adc4dd12c0000e645fba49d38b2b0a7d3a8cc3e19e0ea2b2b0a783a8acac200005522ec0003d69c7749345b40007475d7d692ecea4e6f0c690833e9d4660e8ba49908ba7158ecd17196c3ad278633b3a95853e9d4665b16895d38acafa1f0cac29f4ea333c1d455d24b1d9e86da25ae26cf07515b863a25ba1b3a49b89a00019a45dcac29f4ea333c1d45682748bae86d3c1d457a1b00002a6576e4da5610000b6d12ee9240008375d700045ba71e1f0d16d000519ad2dd9d70c200068b273c00215f643") :=
  supply% (And.intro join2670 (And.intro (And.intro r83064 (And.intro (And.intro r83062 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83041 (And.intro r83039 r83040)) (And.intro r83044 (And.intro r83042 r83043))) (And.intro (And.intro r83045 r83046) r83047)) r83048) r83049) (And.intro r83060 (And.intro (And.intro (And.intro (And.intro r83053 (And.intro (And.intro r83050 r83051) r83052)) (And.intro (And.intro r83056 (And.intro r83054 r83055)) r83057)) r83058) r83059))) r83061)) r83063)) r83065))
end N15.Zonal.PlainTree1
