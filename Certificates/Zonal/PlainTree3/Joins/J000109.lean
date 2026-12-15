module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000227
import Certificates.Zonal.PlainTree3.Cases.B000228
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join109 : Tape.asks OGrid.model3 21 (hex% "3e0a3fe8fa7eba03e0f83eefa3eaf83e0fc7e0c83e8f83e0f82a0f83eea83e8fabe0f83e0f83e0f83e0783e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83effa7e0fbbeda01e0f83e7f83e0fa7eafbeb1f83e0f83e0d01e0f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "31636d6a94221756917236f536b675a716d493b32436ceafa820e2c6dadb525a715d5f5041b67400019b49bb1c5e883a1971f48845c58db5b6a4b4e2f53a436d6cea820e935d0d2eafba20b1c5c7d221140006f6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3623 (And.intro (And.intro (And.intro (And.intro r3619 (And.intro r3618 (And.intro r3617 (And.intro (And.intro r3615 (And.intro r3613 r3614)) r3616)))) r3620) r3621) r3622)) r3624) r3625) r3626) r3627) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3634 (And.intro (And.intro r3632 (And.intro (And.intro r3630 (And.intro r3628 r3629)) r3631)) r3633)) (And.intro (And.intro r3647 (And.intro r3646 (And.intro r3645 (And.intro r3644 (And.intro (And.intro r3642 (And.intro r3641 (And.intro (And.intro (And.intro r3635 (And.intro r3636 (And.intro r3637 r3638))) r3639) r3640))) r3643))))) r3648)) r3649) r3650) r3651) r3652) r3653))
end N15.Zonal.PlainTree3
