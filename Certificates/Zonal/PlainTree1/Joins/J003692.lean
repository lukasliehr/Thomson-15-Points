module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3692 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb32b7aba7161f0bb3a207d66e905f499e82833e9d465d9d5b3287c3267adecc141b374000211d23f5dd9f4ea33c0e9d24cfa7519000036caed05f43e1933d66e9d9d4141b973d774000796147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r111935 (And.intro r111934 (And.intro r111933 (And.intro (And.intro r111931 (And.intro (And.intro r111925 r111926) (And.intro (And.intro r111929 (And.intro r111927 r111928)) r111930))) r111932)))) r111936) r111937) r111938) (And.intro (And.intro (And.intro r111947 (And.intro (And.intro (And.intro r111944 (And.intro (And.intro r111942 (And.intro r111941 (And.intro r111939 r111940))) r111943)) r111945) r111946)) (And.intro (And.intro r111958 (And.intro r111957 (And.intro r111956 (And.intro r111955 (And.intro r111954 (And.intro (And.intro (And.intro (And.intro r111950 (And.intro r111948 r111949)) r111951) r111952) r111953)))))) r111959)) r111960))
end N15.Zonal.PlainTree1
