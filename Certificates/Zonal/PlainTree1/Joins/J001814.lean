module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002988
import Certificates.Zonal.PlainTree1.Cases.B002989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1814 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83edb3be0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83eefb7e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "2dd294cda45527dd907236d21ee19566eb81d5ba5299ec8391b786359ba0000aee91ea1ec89ec183d47b9516141753d6e94a65d9d60c1ec8372d941ef2a2a87d227ba8f3a9ec28340f800067e2ef") :=
  supply% (And.intro (And.intro r55690 (And.intro (And.intro r55688 (And.intro r55687 (And.intro r55686 (And.intro r55685 (And.intro r55684 (And.intro (And.intro r55682 (And.intro (And.intro (And.intro r55679 (And.intro r55677 r55678)) r55680) r55681)) r55683)))))) r55689)) (And.intro r55713 (And.intro (And.intro r55711 (And.intro r55710 (And.intro (And.intro r55708 (And.intro (And.intro (And.intro r55696 (And.intro r55695 (And.intro (And.intro (And.intro r55691 r55692) r55693) r55694))) (And.intro r55706 (And.intro r55705 (And.intro r55704 (And.intro r55703 (And.intro (And.intro (And.intro r55700 (And.intro (And.intro r55697 r55698) r55699)) r55701) r55702)))))) r55707)) r55709))) r55712)))
end N15.Zonal.PlainTree1
