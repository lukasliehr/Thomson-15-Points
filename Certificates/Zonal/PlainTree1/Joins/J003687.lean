module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3687 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32ecfad99103aec83c0eb0f0c3e1b37d050505f6146b89bc2fb62cd43de3453e9d467b20e1e1b37d0f85d9f20be82833e9d466d9b764187c3878781d4145767d66f905f0000a2c28f713785f543de345b164000cbb2bf") :=
  supply% (And.intro (And.intro (And.intro r111753 (And.intro (And.intro r111751 (And.intro (And.intro (And.intro r111740 (And.intro r111739 (And.intro r111738 (And.intro (And.intro r111736 (And.intro (And.intro (And.intro (And.intro r111732 (And.intro r111730 r111731)) r111733) r111734) r111735)) r111737)))) (And.intro (And.intro r111748 (And.intro r111747 (And.intro (And.intro r111745 (And.intro (And.intro (And.intro r111741 r111742) r111743) r111744)) r111746))) r111749)) r111750)) r111752)) r111754) (And.intro r111772 (And.intro (And.intro (And.intro r111769 (And.intro (And.intro r111767 (And.intro r111766 (And.intro (And.intro r111764 (And.intro (And.intro (And.intro r111761 (And.intro (And.intro r111759 (And.intro r111758 (And.intro r111757 (And.intro r111755 r111756)))) r111760)) r111762) r111763)) r111765))) r111768)) r111770) r111771)))
end N15.Zonal.PlainTree1
