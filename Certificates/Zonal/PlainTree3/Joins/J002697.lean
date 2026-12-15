module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2697 : Tape.asks OGrid.model3 48 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e8a83e0f83e0f83e0fd7e8f83eafa7e0fbbeda03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83eef82a0f83e0fa7e0f8140f83e9f83f6") (hex% "5283229e8834a0c8a7a20e2c1000073a2efb20d283229a50645200006f45dd283229000037d90c0004ee14364d3b7a5d60f5a2d2454a0c8a749175a2000072c48f8d53926a506452c49bad171aa64cae498000337223") :=
  supply% (And.intro (And.intro r86795 (And.intro (And.intro r86793 (And.intro r86792 (And.intro r86791 (And.intro r86789 r86790)))) r86794)) (And.intro r86820 (And.intro r86819 (And.intro (And.intro r86799 (And.intro r86798 (And.intro r86796 r86797))) (And.intro r86818 (And.intro r86817 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86804 r86805) (And.intro (And.intro r86800 r86801) (And.intro r86802 r86803))) (And.intro (And.intro (And.intro (And.intro (And.intro r86806 r86807) r86808) r86809) (And.intro (And.intro r86810 r86811) r86812)) r86813)) r86814) r86815) r86816)))))))
end N15.Zonal.PlainTree3
