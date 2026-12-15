module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005948
import Certificates.Zonal.PlainTree1.Cases.B005949
import Certificates.Zonal.PlainTree1.Joins.J003692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3693 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0fdb56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b6656f574e2c3e1767440facdd20be933d05067d3a8cbb3ab6650f864cf5bd9828366e8000423a47ebbb3e9d46781d3a499f4ea3200006d95da0be87c3267acdd3b3a828372e7aee8000f2c28f877762cf1a2a0db3e9d46481d5bd987c2ece9d22dcb9c3bb66ea4cf41419f4ea33a7161f0bb3a417d267b0eedcb9828200024f0a3f5dde34541b4000cb886f") :=
  supply% (And.intro (And.intro (And.intro r111923 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111906 (And.intro r111905 (And.intro r111904 (And.intro (And.intro (And.intro r111900 r111901) r111902) r111903)))) r111907) r111908) r111909) (And.intro (And.intro r111920 (And.intro r111919 (And.intro (And.intro (And.intro (And.intro r111915 (And.intro (And.intro (And.intro r111912 (And.intro r111910 r111911)) r111913) r111914)) r111916) r111917) r111918))) r111921)) r111922)) r111924) (And.intro (And.intro r111963 (And.intro (And.intro join3692 r111961) r111962)) r111964))
end N15.Zonal.PlainTree1
