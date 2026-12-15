module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join654 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83f6") (hex% "5ba52994175c957a8f5ba5299766c86dba8f000048748f66db5db086d8285d116dd294cba49e4abd47905d59b6d76c21b7a22c14200014572dec28e0c1") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21737 (And.intro (And.intro (And.intro r21734 (And.intro r21733 (And.intro r21732 (And.intro r21731 (And.intro (And.intro (And.intro r21727 r21728) r21729) r21730))))) r21735) r21736)) (And.intro (And.intro r21751 (And.intro (And.intro r21749 (And.intro r21748 (And.intro (And.intro r21742 (And.intro r21741 (And.intro r21740 (And.intro r21738 r21739)))) (And.intro r21747 (And.intro (And.intro r21745 (And.intro r21743 r21744)) r21746))))) r21750)) r21752)) r21753) r21754)
end N15.Zonal.PlainTree1
