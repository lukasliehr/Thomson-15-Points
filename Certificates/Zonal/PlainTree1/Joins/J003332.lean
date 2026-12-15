module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005085
import Certificates.Zonal.PlainTree1.Cases.B005086
import Certificates.Zonal.PlainTree1.Cases.B005087
import Certificates.Zonal.PlainTree1.Joins.J003329
import Certificates.Zonal.PlainTree1.Joins.J003331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3332 : Tape.asks OGrid.model1 39 (hex% "3e0a03ecf83efac3e0f83e8fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eea33e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fbbe0fdaa0f83effb7e0bbfe9fa2a0f83e0f83e0f83f6f83e0f83eca83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cbacdb48b91b7b20e141748b66ea7d3a8ce141c8dbd905d68cfa75199f4ea3391b7b2080003975a7850400044ba4700020d72ee7d3a8ccfa7519a18591b70a0cfa7519759b91b70a0800048908e0002dbb21db36748b3e9d465d66e46dc2833e9d46595b4acac8daeb470a0800066908fd905d228000f2b9760008b69f1d2a29f4ea32eb45d2376419f4ea333e9d4640000dc84775a2e9180003d5cbba5453e9d465d66d29e82dae91a7d3a8cb2b5ec82eb45d23529e0000cd211ee5c8000f2a7c600083e623cfa7519c8dac5770a0f6419f4ea3200006dd23bad19f4ea3391b7b20cfa7519ec820000a98afe1419f4ea3200006dd23bad10001d172ee7d3a8ccacab66d8506d22f641b374eb45d22cfa7519c283d905d68cfa7519d2b32b3aa20cfa75199f4ea3366e80001548470000d7d90dd688000e8748e00055ae5d80020fa7c74a7a7d3a8cf641c283c966a1ed29e75a33e9d46685f5b36ec854a780002bba479f4ea332127b20d9baa53ceb45d23000075b9774f84000ce4c47000b77830f176d06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102007 (And.intro (And.intro r102005 (And.intro r102004 (And.intro (And.intro (And.intro r102000 r102001) r102002) r102003))) r102006)) (And.intro (And.intro r102013 (And.intro r102012 (And.intro r102011 (And.intro r102010 (And.intro r102008 r102009))))) (And.intro (And.intro r102020 (And.intro (And.intro (And.intro (And.intro (And.intro r102014 r102015) r102016) r102017) r102018) r102019)) r102021))) r102022) (And.intro r102069 join3329)) join3331) r102147) r102148)
end N15.Zonal.PlainTree1
