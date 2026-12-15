module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1588 : Tape.asks OGrid.model0 75 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2932484ad2cbb454b12663b2000155c2bd2385600002f4aaf24a48921ab18aa9655caaa9d54932b7b3124356925c0000a3915b1d974b344bba970000fd70af48e1580000bd2ab0002d1095c000cc6b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50179 r50180) (And.intro (And.intro r50177 (And.intro r50176 (And.intro (And.intro (And.intro (And.intro r50171 (And.intro r50172 r50173)) (And.intro (And.intro r50169 (And.intro r50168 (And.intro r50167 (And.intro r50166 (And.intro r50165 (And.intro r50163 r50164)))))) r50170)) r50174) r50175))) r50178)) r50181) (And.intro (And.intro r50189 r50190) (And.intro (And.intro (And.intro r50186 (And.intro (And.intro r50182 (And.intro r50183 r50184)) r50185)) r50187) r50188)))
end N15.Zonal.PlainTree0
