module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004646
import Certificates.Zonal.PlainTree3.Cases.B004647
import Certificates.Zonal.PlainTree3.Cases.B004648
import Certificates.Zonal.PlainTree3.Joins.J005337
import Certificates.Zonal.PlainTree3.Joins.J005338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5339 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a78d34c6deb6b25071636d6c3eda87b66fb0f6886dd47541b485f75b5927a0002c7b1fe26964d2ea5b1636d6886dc17bd6d61f6e26998db8b1b6b7adae26900007324fd934ba960001e5d10ec34bb3ec58db5b8b1b6b7b1eea3eea732af80002bb137a2754b09030d212c3dbd6d6636d06ec58db5b8c1b6c6836f5b9000072430c0003d493fb37d0fb7134b269767cea5b1636d6e0bdc4d30fb71636d6c3edc4d331b4436800057a0df8b1b6b713480002a9286c9a71836d8e1ed217d2505934bb420000ccea5c000d87443b0d2000fbe4cbe861") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171816 (And.intro (And.intro (And.intro r171810 (And.intro (And.intro r171811 r171812) r171813)) r171814) r171815)) (And.intro (And.intro (And.intro (And.intro r171817 r171818) r171819) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171820 r171821) r171822) r171823) r171824) r171825) (And.intro (And.intro (And.intro (And.intro r171826 r171827) r171828) r171829) r171830))) r171831)) join5337) r171860) (And.intro r171897 (And.intro join5338 r171896))) r171898)
end N15.Zonal.PlainTree3
