module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5365 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "6286da9c17b0fb5934bb3ee8838b1b6b40000dc99760d38f971d56269b0cae4990537226b94d8b1b6b50535ca6c74dc899c93000066eb476aa99514b2a") :=
  supply% (And.intro r172755 (And.intro r172754 (And.intro r172753 (And.intro (And.intro r172734 (And.intro r172733 (And.intro r172732 (And.intro r172731 (And.intro r172730 (And.intro r172728 r172729)))))) (And.intro r172752 (And.intro r172751 (And.intro r172750 (And.intro r172749 (And.intro (And.intro (And.intro r172746 (And.intro (And.intro (And.intro (And.intro r172735 r172736) (And.intro (And.intro r172742 (And.intro (And.intro (And.intro (And.intro r172737 r172738) r172739) r172740) r172741)) r172743)) r172744) r172745)) r172747) r172748)))))))))
end N15.Zonal.PlainTree3
