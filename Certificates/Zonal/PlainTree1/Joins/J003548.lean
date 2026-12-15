module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005706
import Certificates.Zonal.PlainTree1.Cases.B005707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3548 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0ac7e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "9f4ea3391b5d68e0bd9585d8f794f5c4d76753e9d4660a2bad17675ca7b51f000066b97750f67d3a8cc145a87aeb4705edc4dc8d2ecfa7d3a8cc1459584eb4705ee469e1d350f4000425cbb657bca88000a6689f") :=
  supply% (And.intro (And.intro r107744 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107728 (And.intro (And.intro r107725 r107726) r107727)) r107729) r107730) r107731) r107732) r107733) (And.intro r107742 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107734 r107735) r107736) r107737) r107738) r107739) r107740) r107741))) r107743)) (And.intro (And.intro (And.intro r107751 (And.intro r107750 (And.intro r107749 (And.intro (And.intro (And.intro r107745 r107746) r107747) r107748)))) (And.intro r107761 (And.intro (And.intro r107759 (And.intro (And.intro r107757 (And.intro (And.intro (And.intro (And.intro r107752 r107753) r107754) r107755) r107756)) r107758)) r107760))) r107762))
end N15.Zonal.PlainTree1
