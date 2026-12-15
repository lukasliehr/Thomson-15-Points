module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3631 : Tape.asks OGrid.model0 37 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdb20c2bf6a03edf83e0f82c0f83eba83e0f83e0f83e0a03eaf81cafa7e0fabe0fd6a0f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac82a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "29265d64044ecfa836e8b9c5dba09a9265d6c5db41b6623000047e8df4932eb2022c7c3a09a9265d6d04d8bb6836800047e8de0002d30b7ede5b0d348e76d56c6d") :=
  supply% (And.intro (And.intro r114052 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114028 (And.intro r114026 r114027)) r114029) r114030) (And.intro r114035 (And.intro (And.intro r114033 (And.intro r114031 r114032)) r114034))) (And.intro (And.intro r114036 (And.intro (And.intro (And.intro r114037 r114038) r114039) r114040)) (And.intro r114048 (And.intro (And.intro (And.intro (And.intro r114044 (And.intro r114043 (And.intro r114041 r114042))) r114045) r114046) r114047)))) r114049) r114050) r114051)) r114053)
end N15.Zonal.PlainTree0
