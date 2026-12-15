module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000480
import Certificates.Zonal.PlainTree3.Cases.B000481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join426 : Tape.asks OGrid.model3 40 (hex% "3e0a00e0fafeefd7e0f83e9fa7eaf83edf83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb7e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9b82a0fa7e0f83e0f83edf8280f83e0fa7e0f83e9f83ebf82a0") (hex% "31636d6e13e83c3b7a694000006322b317b4b0c8b71636d6ec2aa57d05064235441c58db5b211aa20800039c18662f71d9103ee8db310716152c322d00003784fd89eede90002fd4f1c000dfc9bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13898 r13899) (And.intro r13916 (And.intro (And.intro (And.intro r13913 (And.intro r13912 (And.intro (And.intro (And.intro (And.intro r13902 (And.intro r13900 r13901)) r13903) (And.intro (And.intro r13909 (And.intro (And.intro r13907 (And.intro r13906 (And.intro r13904 r13905))) r13908)) r13910)) r13911))) r13914) r13915))) r13917) r13918) (And.intro r13919 r13920)) (And.intro (And.intro r13926 (And.intro (And.intro (And.intro r13921 (And.intro r13922 r13923)) r13924) r13925)) r13927))
end N15.Zonal.PlainTree3
