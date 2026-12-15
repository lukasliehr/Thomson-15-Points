module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001845
import Certificates.Zonal.PlainTree1.Cases.B001846
import Certificates.Zonal.PlainTree1.Joins.J001338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1339 : Tape.asks OGrid.model1 38 (hex% "3e0a81c0f83f0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03eff83e0683e0fafe0fdbf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9e0ea2ae917130da45da75050794f51429e0ea2bb4d9d22e261e53d0506d22d142000109a71f8613051b89b2b09d9f689ea87a21b70eee46db97531bbb20d2a69f4ea336ccb4e2da45748b450a0a0f29ec8dba279d9f70c295855106e5d764110db87769514c6e00027141bf51f521d") :=
  supply% (And.intro (And.intro r42460 (And.intro (And.intro r42427 (And.intro r42426 (And.intro (And.intro (And.intro (And.intro r42422 (And.intro (And.intro r42420 (And.intro r42419 (And.intro r42418 (And.intro r42417 (And.intro (And.intro r42415 (And.intro (And.intro r42413 (And.intro (And.intro (And.intro (And.intro r42409 (And.intro r42407 r42408)) r42410) r42411) r42412)) r42414)) r42416))))) r42421)) r42423) r42424) r42425))) (And.intro r42459 (And.intro (And.intro r42457 (And.intro r42456 join1338)) r42458)))) r42461)
end N15.Zonal.PlainTree1
