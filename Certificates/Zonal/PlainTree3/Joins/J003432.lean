module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002991
import Certificates.Zonal.PlainTree3.Cases.B002992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3432 : Tape.asks OGrid.model3 43 (hex% "3e0a83e9fa7eea03e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e8f83ebfa3e0fb7eea83f6f83e9fb7e0a27ebfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83eef83f6f83e0fa7e0f82abf83eaf82a0") (hex% "62c6dad87d3709b11575ba80db22eba1ed442ec846315d5ec9bdd055b7a5932daa2a50645388aa0d73ab9d0554a0c8a40000df643a506453708bb20800039e87e63164deb265dbd36a88000a13123") :=
  supply% (And.intro (And.intro r110662 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110646 (And.intro r110647 r110648)) r110649) (And.intro (And.intro r110650 r110651) (And.intro r110657 (And.intro (And.intro r110655 (And.intro r110654 (And.intro r110652 r110653))) r110656)))) r110658) r110659) r110660) r110661)) (And.intro r110680 (And.intro (And.intro (And.intro r110677 (And.intro (And.intro (And.intro (And.intro r110673 (And.intro r110672 (And.intro (And.intro r110670 (And.intro (And.intro r110668 (And.intro r110667 (And.intro r110666 (And.intro (And.intro r110663 r110664) r110665)))) r110669)) r110671))) r110674) r110675) r110676)) r110678) r110679)))
end N15.Zonal.PlainTree3
