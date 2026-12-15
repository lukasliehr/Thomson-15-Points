module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005323
import Certificates.Zonal.PlainTree1.Cases.B005324
import Certificates.Zonal.PlainTree1.Joins.J003425
import Certificates.Zonal.PlainTree1.Joins.J003426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3427 : Tape.asks OGrid.model1 36 (hex% "3e0a02eff83efa83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fdbe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "13e9d4674e2f0c6417d247b81d4fa7519e0740000a9d23d9ba908b2b1aa1e9042d4858d37060d06d9f4ea33247acdd20bee18d3e9d467a21491eb375c3180002bba472085211781d4ac2c69b8306a1ed06dd47c00056e0a3886d9f4ea3282eade2d9bac8db247b4e2cac6e18d3e9d466de2d9bae075c31a563491e0000eae91e7d3a8ce84d9f4ea32e9140001520bfe18d2b080004c4847507b8304821543dd47d8d36836886d974923240fa7d000006751be18da8eb060cfa7519d4758307426800048908f50f541ee34da0da21b4000a14143e884000f6f177f2a6") :=
  supply% (And.intro r104874 (And.intro (And.intro r104832 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104783 (And.intro r104781 r104782)) r104784) r104785) (And.intro (And.intro r104791 (And.intro r104790 (And.intro r104786 (And.intro r104789 (And.intro r104787 r104788))))) r104792)) r104793) r104794) r104795) r104796) r104797) (And.intro (And.intro (And.intro (And.intro r104828 (And.intro (And.intro r104826 join3425) r104827)) r104829) r104830) r104831))) (And.intro join3426 r104873)))
end N15.Zonal.PlainTree1
