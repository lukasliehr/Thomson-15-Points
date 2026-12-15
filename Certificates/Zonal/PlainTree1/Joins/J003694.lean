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
theorem join3694 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f81c9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336cdb0f0eb45a2d3d90656159beb89b0f864cf20be767d05067d3a8cbb3ab66d2b0a8b6c99ec3c282facdf41459e0ea2bd906d9b703a87c345b656161e1417d66ea4cf4145000180e91c000c46147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111994 (And.intro r111993 (And.intro r111992 (And.intro (And.intro r111990 (And.intro (And.intro (And.intro r111987 (And.intro r111986 (And.intro (And.intro r111983 r111984) r111985))) r111988) r111989)) r111991)))) r111995) (And.intro (And.intro r112005 (And.intro r112004 (And.intro (And.intro r112002 (And.intro (And.intro r112000 (And.intro r111999 (And.intro r111998 (And.intro r111996 r111997)))) r112001)) r112003))) r112006)) (And.intro (And.intro r112020 (And.intro r112019 (And.intro r112018 (And.intro (And.intro (And.intro r112015 (And.intro r112014 (And.intro (And.intro (And.intro (And.intro (And.intro r112009 (And.intro r112007 r112008)) r112010) r112011) r112012) r112013))) r112016) r112017)))) r112021))
end N15.Zonal.PlainTree1
