module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002668
import Certificates.Zonal.PlainTree0.Cases.B002669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2907 : Tape.asks OGrid.model0 31 (hex% "3e0f8100fafe0fdbe0f83f1fabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9203e0f83e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07a7ebfaa80c0280f83e0f82a0f83e0fc0c0a83e0fa7e0983e9c2ea0383e0f83e0f83e0f8280f83e0fa6e9f83eaf83ebf828f") (hex% "14932c84b5d1b7acb63e1ecabb49b2484acc44b41341456575d65b177746d73db8f87b2aed2600017dc6ec000a465d7a4996425ae8dbd9540001be5d7a49924256d484caebacb63e182838bb9cf6ed26ecabd1b400057e5d70001c1c6ec000b752bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91876 (And.intro (And.intro r91874 (And.intro (And.intro (And.intro r91871 (And.intro r91870 (And.intro r91869 (And.intro r91867 r91868)))) r91872) r91873)) r91875)) r91877) r91878) r91879) (And.intro (And.intro (And.intro (And.intro r91880 r91881) r91882) r91883) r91884)) (And.intro (And.intro (And.intro r91897 (And.intro (And.intro (And.intro (And.intro (And.intro r91892 (And.intro r91891 (And.intro r91890 (And.intro (And.intro r91888 (And.intro r91887 (And.intro r91885 r91886))) r91889)))) r91893) r91894) r91895) r91896)) (And.intro r91904 (And.intro (And.intro (And.intro r91901 (And.intro (And.intro r91898 r91899) r91900)) r91902) r91903))) r91905))
end N15.Zonal.PlainTree0
