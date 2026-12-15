module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000450
import Certificates.Zonal.PlainTree3.Cases.B000451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join372 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a81eaf83eafa3e0fb3e0a82a0f83e9fb3e0fbbeafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a694191480001be4874a0c8a44211046a88306ba621613d0000ebd6ee961916f241a5064534a0c8a40000dcc430000b9d6ec42352c322d835d4a0c8a696191680001b108e000170c5f8000acc27e000636821e3aa") :=
  supply% (And.intro r12168 (And.intro (And.intro (And.intro (And.intro (And.intro r12141 r12142) (And.intro r12143 r12144)) (And.intro r12145 (And.intro r12146 r12147))) (And.intro r12155 (And.intro (And.intro (And.intro r12148 r12149) (And.intro r12150 r12151)) (And.intro (And.intro r12152 r12153) r12154)))) (And.intro (And.intro (And.intro r12162 (And.intro r12161 (And.intro (And.intro r12156 (And.intro r12157 (And.intro r12158 r12159))) r12160))) r12163) (And.intro (And.intro r12164 r12165) (And.intro r12166 r12167)))))
end N15.Zonal.PlainTree3
