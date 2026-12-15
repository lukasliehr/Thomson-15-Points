module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000622
import Certificates.Zonal.PlainTree1.Cases.B000623
import Certificates.Zonal.PlainTree1.Joins.J000654
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join655 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe0fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "16e94a66d9b59b6ea3d6e94a66cdb751e00007372ddd22f44510db8d64c7160c1b74a533d116cdb751e748d72d8436e0c1c6b200024e0a1dba52994175c957a8f5ba5299766c86dba8f000048748f66db5db086d8285d116dd294cba49e4abd47905d59b6d76c21b7a22c14200014572dec28e0c1c6aa0007d9423c922") :=
  supply% (And.intro r21781 (And.intro (And.intro join654 r21755) (And.intro (And.intro (And.intro (And.intro (And.intro r21762 (And.intro r21761 (And.intro r21760 (And.intro r21759 (And.intro (And.intro r21756 r21757) r21758))))) r21763) r21764) r21765) (And.intro (And.intro r21779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21769 (And.intro r21768 (And.intro r21766 r21767))) (And.intro r21774 (And.intro r21773 (And.intro r21772 (And.intro r21770 r21771))))) r21775) r21776) r21777) r21778)) r21780))))
end N15.Zonal.PlainTree1
