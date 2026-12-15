module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join937 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f5f83eaf83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4c9212b5cae10ab92425610aa0000a249580008570af4992424dcad2d659176b5d74b3d2cad2cc92a000107095c42ac9aac92126e56e96524aa453522ad6ba00019612bf52eb4b22154000615aaf000372e15c000f3e157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29734 (And.intro (And.intro (And.intro r29731 (And.intro r29730 (And.intro r29729 (And.intro r29728 (And.intro r29726 r29727))))) r29732) r29733)) r29735) r29736) (And.intro r29748 (And.intro (And.intro (And.intro r29745 (And.intro (And.intro r29743 (And.intro (And.intro (And.intro r29740 (And.intro (And.intro r29737 r29738) r29739)) r29741) r29742)) r29744)) r29746) r29747))) r29749) (And.intro (And.intro (And.intro (And.intro r29754 r29755) r29756) (And.intro (And.intro r29752 (And.intro r29750 r29751)) r29753)) r29757))
end N15.Zonal.PlainTree0
