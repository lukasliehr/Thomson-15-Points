module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000254
import Certificates.Zonal.PlainTree4.Cases.B000255
import Certificates.Zonal.PlainTree4.Cases.B000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join106 : Tape.asks OGrid.model4 38 (hex% "3e0a01e8fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83ea603e0fabeffd6aff83efbafe0583eafa680f83e0f83e0f8280f83e0f83ecf83e0fa7e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "20c6dc2c18ced0a49f52c2b384e9570b6c0be821b6fb063493e654d4b0aa1ed9c2817cecfb0b68000a1e8df8b0ae555c5187a341bb62cb122") :=
  supply% (And.intro r3172 (And.intro (And.intro r3170 (And.intro (And.intro (And.intro r3167 (And.intro r3166 (And.intro (And.intro (And.intro r3154 (And.intro r3153 (And.intro r3152 (And.intro (And.intro r3150 (And.intro r3149 (And.intro r3148 (And.intro r3145 (And.intro r3146 r3147))))) r3151)))) r3155) (And.intro r3165 (And.intro (And.intro (And.intro r3162 (And.intro r3161 (And.intro r3160 (And.intro r3159 (And.intro r3156 (And.intro r3157 r3158)))))) r3163) r3164))))) r3168) r3169)) r3171))
end N15.Zonal.PlainTree4
