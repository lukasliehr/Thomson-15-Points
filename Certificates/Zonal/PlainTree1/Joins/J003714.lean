module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3714 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83eef83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa75196593d9070eecac287c282fa4cf4141b9733e9d4670f0cf07515c3c3c0e80001cba4b9585d905964c3e1417d267a0a2dcb9000203851ecdf543d") :=
  supply% (And.intro (And.intro r112718 (And.intro (And.intro (And.intro (And.intro r112704 (And.intro r112703 (And.intro (And.intro (And.intro (And.intro r112699 (And.intro (And.intro r112695 (And.intro (And.intro r112692 r112693) r112694)) (And.intro (And.intro r112696 r112697) r112698))) r112700) r112701) r112702))) r112705) r112706) (And.intro (And.intro (And.intro r112715 (And.intro r112714 (And.intro (And.intro r112712 (And.intro (And.intro (And.intro (And.intro r112707 r112708) r112709) r112710) r112711)) r112713))) r112716) r112717))) r112719)
end N15.Zonal.PlainTree1
