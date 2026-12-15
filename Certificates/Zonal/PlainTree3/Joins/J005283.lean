module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004595
import Certificates.Zonal.PlainTree3.Cases.B004596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5283 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03eaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "a58645b31b589d3269932dc2aa91ad2c322de974c4f7632800048a07f6196e513926eb45b49b8d57226c74c829995168a196558f7691118a6") :=
  supply% (And.intro r170038 (And.intro r170037 (And.intro (And.intro r170035 (And.intro (And.intro r170033 (And.intro r170032 (And.intro r170031 (And.intro r170030 (And.intro r170029 (And.intro r170028 (And.intro r170027 (And.intro r170026 (And.intro r170025 (And.intro (And.intro (And.intro (And.intro (And.intro r170011 (And.intro r170012 r170013)) r170014) r170015) (And.intro (And.intro r170022 (And.intro r170021 (And.intro (And.intro r170019 (And.intro (And.intro r170016 r170017) r170018)) r170020))) r170023)) r170024)))))))))) r170034)) r170036)))
end N15.Zonal.PlainTree3
