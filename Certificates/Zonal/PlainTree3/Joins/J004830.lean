module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4830 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fafeea03e0f83ecf83ebf83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f8100f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0fb7eea03f6f83e0fbbe0f83ebfae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914d283229000036c49f6955283229da540000ab911d283229d244c49a941914b126000055c88f01d582a7254ca9b69549a60001c7488e921912f222c07560a99535222d145b4a8000424b2b") :=
  supply% (And.intro (And.intro r155664 (And.intro r155663 (And.intro r155662 (And.intro r155661 (And.intro r155656 (And.intro r155657 (And.intro r155658 (And.intro r155659 r155660)))))))) (And.intro (And.intro r155677 (And.intro r155676 (And.intro r155675 (And.intro r155674 (And.intro r155673 (And.intro r155672 (And.intro (And.intro r155669 (And.intro r155670 r155671)) (And.intro r155668 (And.intro r155667 (And.intro r155665 r155666)))))))))) (And.intro (And.intro r155680 (And.intro r155678 r155679)) (And.intro r155685 (And.intro (And.intro r155683 r155684) (And.intro r155681 r155682))))))
end N15.Zonal.PlainTree3
