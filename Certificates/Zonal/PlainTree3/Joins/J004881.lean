module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4881 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fabedf83e0f83e0f83e0f83e0f83e0f83e9f83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83eaf83e0fabebf8280f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83eaf83f6f83e0f83e0f8120f83eaf8280") (hex% "31636d6dc2a968b8a1b6a40000de923eb4d4e8b1d532a6e54d869a89d5ca64155a2aba28d226914ce966941914b261a506452e49b115000039e43fd69b4915ca6a606463c88bad35ca60000914e8e89d4b45c755a2ab0d372a64154ca9a4537451a44ce964000ec5aa3") :=
  supply% (And.intro (And.intro (And.intro r157261 (And.intro (And.intro r157259 (And.intro r157258 (And.intro r157257 (And.intro r157256 (And.intro r157255 (And.intro r157254 (And.intro r157253 (And.intro (And.intro r157251 (And.intro (And.intro r157240 (And.intro r157236 (And.intro r157237 (And.intro r157238 r157239)))) (And.intro r157250 (And.intro r157249 (And.intro r157248 (And.intro (And.intro r157244 (And.intro r157245 (And.intro r157246 r157247))) (And.intro (And.intro r157241 r157242) r157243))))))) r157252)))))))) r157260)) r157262) (And.intro (And.intro r157281 (And.intro r157280 (And.intro (And.intro r157278 (And.intro r157277 (And.intro r157276 (And.intro r157275 (And.intro r157274 (And.intro r157273 (And.intro r157272 (And.intro r157271 (And.intro r157270 (And.intro r157269 (And.intro (And.intro r157267 r157268) (And.intro (And.intro r157265 (And.intro r157263 r157264)) r157266)))))))))))) r157279))) r157282))
end N15.Zonal.PlainTree3
