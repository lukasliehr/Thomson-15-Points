module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003024
import Certificates.Zonal.PlainTree3.Cases.B003025
import Certificates.Zonal.PlainTree3.Cases.B003026
import Certificates.Zonal.PlainTree3.Cases.B003027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3486 : Tape.asks OGrid.model3 51 (hex% "3e0a83e9fabefa03e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83eef83f6f83e0f83e0f83ebf83ebf83f6") (hex% "530323131ab8a1b6a71636d680001bec8f8e9b1636d6e286da9c74c0000aa46180006bb57eeb076f4e82a414ce4ab69332a6319ba2869d3522293834b0000031917d303231000037729c00111b147") :=
  supply% (And.intro (And.intro (And.intro r112490 r112491) (And.intro r112514 (And.intro (And.intro r112512 (And.intro r112511 (And.intro (And.intro (And.intro r112508 (And.intro r112507 (And.intro r112506 (And.intro r112505 (And.intro r112504 (And.intro (And.intro (And.intro (And.intro (And.intro r112492 (And.intro r112493 r112494)) (And.intro r112495 r112496)) (And.intro r112501 (And.intro (And.intro r112497 r112498) (And.intro r112499 r112500)))) r112502) r112503)))))) r112509) r112510))) r112513))) (And.intro (And.intro r112515 r112516) r112517))
end N15.Zonal.PlainTree3
