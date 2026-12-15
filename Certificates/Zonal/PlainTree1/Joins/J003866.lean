module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3866 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdbfbf83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cbb3a96c566fa1f0a0bed47d72e64914141a5458d36836d43de17d3e9d46781d764195850f867d3a8ccac287c20000e595dbb3ab37c82fa0a0d06de17da8fae5cd43d92454a88000ade147") :=
  supply% (And.intro (And.intro r117560 (And.intro r117559 (And.intro (And.intro (And.intro r117556 (And.intro r117555 (And.intro (And.intro (And.intro r117552 (And.intro r117551 (And.intro r117550 (And.intro (And.intro (And.intro r117542 (And.intro r117540 r117541)) r117543) (And.intro (And.intro r117548 (And.intro (And.intro r117546 (And.intro r117544 r117545)) r117547)) r117549))))) r117553) r117554))) r117557) r117558))) (And.intro r117576 (And.intro (And.intro (And.intro (And.intro r117572 (And.intro (And.intro r117570 (And.intro (And.intro r117568 (And.intro r117567 (And.intro (And.intro r117565 (And.intro r117564 (And.intro r117563 (And.intro r117561 r117562)))) r117566))) r117569)) r117571)) r117573) r117574) r117575)))
end N15.Zonal.PlainTree1
