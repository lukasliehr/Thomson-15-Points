module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join512 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa600f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d46505d59bab66daedac28ba9eb96b3e9d466d9b20bad76d66eac28cfa75194174ecdacdd3a9ed76d6cdac28800084b96e000441d23e0c1a53d3e9d465d9b646dd7656cd905d3a45a53d72d5d4f58514365830400067c143") :=
  supply% (And.intro (And.intro (And.intro r16885 (And.intro (And.intro r16883 (And.intro (And.intro r16881 (And.intro (And.intro r16879 (And.intro r16878 (And.intro r16877 (And.intro (And.intro r16875 (And.intro r16873 r16874)) r16876)))) r16880)) r16882)) r16884)) r16886) (And.intro r16913 (And.intro (And.intro (And.intro (And.intro (And.intro r16894 (And.intro r16893 (And.intro r16892 (And.intro r16891 (And.intro r16890 (And.intro r16889 (And.intro r16887 r16888))))))) r16895) (And.intro (And.intro r16901 (And.intro r16900 (And.intro r16899 (And.intro r16898 (And.intro r16896 r16897))))) r16902)) (And.intro (And.intro r16910 (And.intro (And.intro r16908 (And.intro r16907 (And.intro r16906 (And.intro r16905 (And.intro r16903 r16904))))) r16909)) r16911)) r16912)))
end N15.Zonal.PlainTree1
