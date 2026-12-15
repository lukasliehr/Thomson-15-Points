module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000634
import Certificates.Zonal.PlainTree0.Cases.B000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join571 : Tape.asks OGrid.model0 21 (hex% "3e0a83eaf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fabe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924e4490d5ae575bd9b555ad762486ad72b80001449a7a1740002c9c29d13284938e14b0d7000026dcae00015f69580016c84afd4bb248921ab3a5993556f67a9700005584ae0002169d5e49124356000033095c00024d2ab") :=
  supply% (And.intro (And.intro (And.intro r18100 r18101) r18102) (And.intro (And.intro (And.intro r18108 (And.intro (And.intro r18103 (And.intro (And.intro r18104 r18105) r18106)) r18107)) r18109) (And.intro r18127 (And.intro (And.intro (And.intro (And.intro r18122 (And.intro r18123 r18124)) r18125) (And.intro r18121 (And.intro (And.intro r18119 (And.intro (And.intro r18110 (And.intro r18111 r18112)) (And.intro (And.intro r18117 (And.intro (And.intro r18113 (And.intro r18114 r18115)) r18116)) r18118))) r18120))) r18126))))
end N15.Zonal.PlainTree0
