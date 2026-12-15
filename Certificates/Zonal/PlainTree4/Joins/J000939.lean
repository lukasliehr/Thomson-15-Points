module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001712
import Certificates.Zonal.PlainTree4.Cases.B001713
import Certificates.Zonal.PlainTree4.Joins.J000938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join939 : Tape.asks OGrid.model4 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "448c92a246495d1098ece8a6e4748298000323aafa26d42e8c5f53b6d2758747adb5ca6da4d48fa0e8a0dd955d22ba1c648d22ba91f000037e3476b0995574baea5512324a317d2ac9053693ae475874691f20ddeb756afb6955ca6655dc687a9774ba915c0004625a1d2a2e55ce96706ada59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28127 (And.intro r28126 (And.intro (And.intro r28094 (And.intro r28093 (And.intro r28092 (And.intro (And.intro r28090 (And.intro r28089 (And.intro r28088 (And.intro r28087 (And.intro r28086 (And.intro (And.intro r28084 (And.intro (And.intro r28082 (And.intro r28081 (And.intro r28080 (And.intro r28079 (And.intro r28076 (And.intro r28077 r28078)))))) r28083)) r28085)))))) r28091)))) (And.intro r28125 (And.intro r28124 (And.intro r28123 join938)))))) r28128) r28129) r28130)
end N15.Zonal.PlainTree4
