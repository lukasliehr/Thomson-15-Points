module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002682
import Certificates.Zonal.PlainTree3.Cases.B002683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3086 : Tape.asks OGrid.model3 34 (hex% "3e0a8188fabe0a43e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0faa80f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef81e0f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916b131e57b210645d7641c4d30fa6636e16da77d8b0841f52c322d41752107134903e98db22ebb22d2c322d828220fb0b6e3a620852106636c8bac4d3d91400058e2c387d34ef8000bc90c3") :=
  supply% (And.intro (And.intro r99417 (And.intro (And.intro (And.intro (And.intro (And.intro r99404 (And.intro (And.intro (And.intro r99401 (And.intro r99400 (And.intro (And.intro r99398 (And.intro (And.intro r99395 r99396) r99397)) r99399))) r99402) r99403)) r99405) r99406) (And.intro (And.intro r99414 (And.intro (And.intro r99412 (And.intro (And.intro (And.intro r99409 (And.intro r99407 r99408)) r99410) r99411)) r99413)) r99415)) r99416)) (And.intro r99431 (And.intro r99430 (And.intro r99429 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99423 (And.intro (And.intro (And.intro (And.intro r99418 r99419) r99420) r99421) r99422)) r99424) r99425) r99426) r99427) r99428)))))
end N15.Zonal.PlainTree3
