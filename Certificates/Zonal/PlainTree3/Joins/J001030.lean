module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1030 : Tape.asks OGrid.model3 17 (hex% "3e0a03e9fabecfd7e0f83eafabeaf83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8100f83eaf83e0fbbeca82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0fabe0f83e9f82a0fabe0f83e0f83ecf82a0f83e0f83e0f8120f83eaf82a0") (hex% "52c322d874d70ab632ede9a5064530e8ae15000039963f488b69320a6a506452c19658f5222d85dc916e176d26414c00024f491dca664cb4a0c8a5832cb1ea444c9950536d22b94da48800049daa3") :=
  supply% (And.intro (And.intro r33300 (And.intro r33299 (And.intro r33298 (And.intro r33297 (And.intro (And.intro r33295 (And.intro r33294 (And.intro (And.intro r33291 r33292) r33293))) r33296))))) (And.intro (And.intro r33324 (And.intro (And.intro r33310 (And.intro r33309 (And.intro r33308 (And.intro (And.intro r33306 (And.intro r33305 (And.intro r33304 (And.intro (And.intro r33301 r33302) r33303)))) r33307)))) (And.intro r33323 (And.intro r33322 (And.intro r33321 (And.intro (And.intro r33314 (And.intro r33311 (And.intro r33312 r33313))) (And.intro (And.intro (And.intro r33318 (And.intro r33317 (And.intro r33315 r33316))) r33319) r33320))))))) r33325))
end N15.Zonal.PlainTree3
