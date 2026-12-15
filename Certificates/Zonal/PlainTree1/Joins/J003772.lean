module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006012
import Certificates.Zonal.PlainTree1.Cases.B006013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3772 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e061fe9fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "9f4ea3282fb81d48419e0ea2bad16d9b4841749200015f4e3cac2c17bd9061eee1dd7675d7767d3a8cdb369f4ea3200006f4e3bb3a9585c0eb05ef64187c387740006a5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114591 (And.intro r114590 (And.intro r114589 (And.intro (And.intro r114584 r114585) (And.intro r114588 (And.intro r114586 r114587)))))) r114592) r114593) r114594) r114595) (And.intro (And.intro r114612 (And.intro (And.intro (And.intro (And.intro (And.intro r114607 (And.intro (And.intro (And.intro (And.intro r114599 (And.intro (And.intro r114596 r114597) r114598)) r114600) r114601) (And.intro (And.intro r114605 (And.intro r114604 (And.intro r114602 r114603))) r114606))) r114608) r114609) r114610) r114611)) r114613))
end N15.Zonal.PlainTree1
