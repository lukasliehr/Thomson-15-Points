module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join385 : Tape.asks OGrid.model4 60 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e369d5e9752adadecba59b4b2c75785b10b2a8ab0636e174b6b7b3d4a99575a59a54d42c98eaa93ae175491a49510ae839b71b6974ab6655dd2ea4955a5963abd4bb85b10b2000161515c000d9cb47") :=
  supply% (And.intro (And.intro (And.intro r11205 (And.intro r11204 (And.intro r11203 (And.intro (And.intro (And.intro r11200 (And.intro r11199 (And.intro r11198 (And.intro r11197 (And.intro r11196 (And.intro r11194 r11195)))))) r11201) r11202)))) (And.intro r11220 (And.intro r11219 (And.intro r11218 (And.intro r11217 (And.intro r11216 (And.intro (And.intro r11214 (And.intro r11213 (And.intro (And.intro r11211 (And.intro r11210 (And.intro (And.intro r11208 (And.intro r11206 r11207)) r11209))) r11212))) r11215))))))) (And.intro (And.intro r11231 (And.intro r11230 (And.intro (And.intro (And.intro (And.intro (And.intro r11225 (And.intro r11224 (And.intro (And.intro r11221 r11222) r11223))) r11226) r11227) r11228) r11229))) r11232))
end N15.Zonal.PlainTree4
